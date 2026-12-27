// Placeholder: tampilkan nama perusahaan rekaan dari data.json (disalin oleh build.sh).
const res = await fetch("./data.json");
if (res.ok) {
  const data = await res.json();
  document.getElementById("nama-perusahaan").textContent = data.perusahaan.nama;
  document.title = `${data.perusahaan.nama} — situs HR rekaan`;
  document.getElementById("peran").textContent = `Peran di demo: ${data.perusahaan.peran_demo}`;
}
