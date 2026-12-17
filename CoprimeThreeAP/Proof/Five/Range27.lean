/- Kernel comparison for one subtree of the odd list. -/
import CoprimeThreeAP.Proof.Five.Catalog

set_option Elab.async false
namespace Proof.Five.Sieve

theorem pass1726 : check (solve catalog) t1726 = true := by decide +kernel
theorem pass1729 : check (solve catalog) t1729 = true := by decide +kernel
theorem pass1733 : check (solve catalog) t1733 = true := by decide +kernel
theorem pass1736 : check (solve catalog) t1736 = true := by decide +kernel
theorem pass1741 : check (solve catalog) t1741 = true := by decide +kernel
theorem pass1744 : check (solve catalog) t1744 = true := by decide +kernel
theorem pass1748 : check (solve catalog) t1748 = true := by decide +kernel
theorem pass1751 : check (solve catalog) t1751 = true := by decide +kernel
theorem pass1757 : check (solve catalog) t1757 = true := by decide +kernel
theorem pass1760 : check (solve catalog) t1760 = true := by decide +kernel
theorem pass1764 : check (solve catalog) t1764 = true := by decide +kernel
theorem pass1767 : check (solve catalog) t1767 = true := by decide +kernel
theorem pass1772 : check (solve catalog) t1772 = true := by decide +kernel
theorem pass1775 : check (solve catalog) t1775 = true := by decide +kernel
theorem pass1779 : check (solve catalog) t1779 = true := by decide +kernel
theorem pass1782 : check (solve catalog) t1782 = true := by decide +kernel

theorem range27 : check (solve catalog) t1786 = true :=
  (check_join 142507 (check_join 76422 (check_join 35098 (check_join 22083 pass1726 pass1729) (check_join 17612 pass1733 pass1736)) (check_join 30986 (check_join 14022 pass1741 pass1744) (check_join 14769 pass1748 pass1751))) (check_join 67668 (check_join 33060 (check_join 14272 pass1757 pass1760) (check_join 17041 pass1764 pass1767)) (check_join 35512 (check_join 18480 pass1772 pass1775) (check_join 13308 pass1779 pass1782))))

end Proof.Five.Sieve
