import CoprimeThreeAP.Proof.Lower.Red
import CoprimeThreeAP.Proof.Lower.Blue
import CoprimeThreeAP.Proof.Lower.Gold

namespace Proof.Lower

/-- Certify every endpoint in at least two tables. The same list covers
the centers, so a second search through candidate centers is unnecessary. -/
noncomputable def line (x : Nat) :=
  covered red blue gold x &&
    ((Nat.shiftLeft 1 64).ble x || clean red blue gold x)

end Proof.Lower
