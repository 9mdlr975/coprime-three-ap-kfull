import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run10049 : run table 29122898485693 0 14 = true := by decide +kernel

theorem piece201at14 : run table 29122898485693 0 14 = true :=
  run10049

private theorem run10050 : run table 30323682702257 0 14 = true := by decide +kernel

theorem piece202at14 : run table 30323682702257 0 14 = true :=
  run10050

private theorem run10051 : run table 30938747502499 0 14 = true := by decide +kernel

theorem piece203at14 : run table 30938747502499 0 14 = true :=
  run10051

private theorem run10052 : run table 31563752502501 0 14 = true := by decide +kernel

theorem piece204at14 : run table 31563752502501 0 14 = true :=
  run10052

private theorem run10053 : run table 32198817702743 0 14 = true := by decide +kernel

theorem piece205at14 : run table 32198817702743 0 14 = true :=
  run10053

private theorem run10054 : run table 32844064065625 0 14 = true := by decide +kernel

theorem piece206at14 : run table 32844064065625 0 14 = true :=
  run10054

private theorem run10055 : run table 34165588961549 0 14 = true := by decide +kernel

theorem piece207at14 : run table 34165588961549 0 14 = true :=
  run10055

private theorem run10056 : run table 34842114263551 0 13 = true := by decide +kernel

theorem piece208at13 : run table 34842114263551 0 13 = true :=
  run10056

end Proof.Complete.Gold
