// Simple interactivity
document.addEventListener("DOMContentLoaded", function() {
  const greetBtn = document.getElementById("greetBtn");
  if (greetBtn) {
    greetBtn.addEventListener("click", function() {
      alert("Hello there! 👋  thanks for visiting Victor Nwoke’s homepage!");
    });
  }
});

function showAlert(event) {
  event.preventDefault();
  alert("Message sent successfully! Thank you for reaching out.");
}
