import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run7534 : run table 243 39 55510 = true := by decide +kernel

private theorem run7535 : run table 243 38 55549 = true := by decide +kernel

private theorem run7536 : run table 243 40 55587 = true := by decide +kernel

private theorem run7537 : run table 243 41 55627 = true := by decide +kernel

private theorem run7538 : run table 243 39 55668 = true := by decide +kernel

private theorem run7539 : run table 243 39 55707 = true := by decide +kernel

private theorem run7540 : run table 243 36 55746 = true := by decide +kernel

private theorem run7541 : run table 243 40 55782 = true := by decide +kernel

private theorem run7542 : run table 243 10 55822 = true := by decide +kernel

theorem piece1at55510 : run table 243 322 55510 = true :=
  (@append table 243 158 164 55510
    (@append table 243 77 81 55510
    (@append table 243 39 38 55510
    run7534
    run7535)
    (@append table 243 40 41 55587
    run7536
    run7537))
    (@append table 243 78 86 55668
    (@append table 243 39 39 55668
    run7538
    run7539)
    (@append table 243 36 50 55746
    run7540
    (@append table 243 40 10 55782
    run7541
    run7542))))

end Proof.Complete.Blue
