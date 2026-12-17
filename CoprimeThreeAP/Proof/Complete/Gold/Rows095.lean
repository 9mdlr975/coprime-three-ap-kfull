import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run8571 : run table 161051 33 10550 = true := by decide +kernel

private theorem run8572 : run table 161051 32 10583 = true := by decide +kernel

private theorem run8573 : run table 161051 31 10615 = true := by decide +kernel

private theorem run8574 : run table 161051 34 10646 = true := by decide +kernel

private theorem run8575 : run table 161051 31 10680 = true := by decide +kernel

private theorem run8576 : run table 161051 33 10711 = true := by decide +kernel

private theorem run8577 : run table 161051 32 10744 = true := by decide +kernel

private theorem run8578 : run table 161051 31 10776 = true := by decide +kernel

private theorem run8579 : run table 161051 32 10807 = true := by decide +kernel

private theorem run8580 : run table 161051 32 10839 = true := by decide +kernel

private theorem run8581 : run table 161051 34 10871 = true := by decide +kernel

private theorem run8582 : run table 161051 31 10905 = true := by decide +kernel

private theorem run8583 : run table 161051 33 10936 = true := by decide +kernel

private theorem run8584 : run table 161051 31 10969 = true := by decide +kernel

private theorem run8585 : run table 161051 4 11000 = true := by decide +kernel

theorem piece4at10550 : run table 161051 454 10550 = true :=
  (@append table 161051 226 228 10550
    (@append table 161051 96 130 10550
    (@append table 161051 33 63 10550
    run8571
    (@append table 161051 32 31 10583
    run8572
    run8573))
    (@append table 161051 65 65 10646
    (@append table 161051 34 31 10646
    run8574
    run8575)
    (@append table 161051 33 32 10711
    run8576
    run8577)))
    (@append table 161051 129 99 10776
    (@append table 161051 63 66 10776
    (@append table 161051 31 32 10776
    run8578
    run8579)
    (@append table 161051 32 34 10839
    run8580
    run8581))
    (@append table 161051 64 35 10905
    (@append table 161051 31 33 10905
    run8582
    run8583)
    (@append table 161051 31 4 10969
    run8584
    run8585))))

end Proof.Complete.Gold
