// Feature flags. true = on for everyone. false = merged, but switched off.
const flags = {
  linuxPage: true,
};

// A link whose flag is off becomes plain text.
document.querySelectorAll("[data-flag]").forEach(function (link) {
  if (!flags[link.dataset.flag]) link.replaceWith(link.textContent);
});
