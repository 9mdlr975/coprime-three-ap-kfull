import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run10609 : run table 729 39 28092 = true := by decide +kernel

private theorem run10610 : run table 729 37 28131 = true := by decide +kernel

private theorem run10611 : run table 729 41 28168 = true := by decide +kernel

private theorem run10612 : run table 729 37 28209 = true := by decide +kernel

private theorem run10613 : run table 729 41 28246 = true := by decide +kernel

private theorem run10614 : run table 729 40 28287 = true := by decide +kernel

private theorem run10615 : run table 729 44 28327 = true := by decide +kernel

private theorem run10616 : run table 729 39 28371 = true := by decide +kernel

private theorem run10617 : run table 729 39 28410 = true := by decide +kernel

private theorem run10618 : run table 729 40 28449 = true := by decide +kernel

private theorem run10619 : run table 729 39 28489 = true := by decide +kernel

private theorem run10620 : run table 729 41 28528 = true := by decide +kernel

private theorem run10621 : run table 729 37 28569 = true := by decide +kernel

private theorem run10622 : run table 729 42 28606 = true := by decide +kernel

private theorem run10623 : run table 729 39 28648 = true := by decide +kernel

private theorem run10624 : run table 729 39 28687 = true := by decide +kernel

private theorem run10625 : run table 729 39 28726 = true := by decide +kernel

private theorem run10626 : run table 729 38 28765 = true := by decide +kernel

private theorem run10627 : run table 729 42 28803 = true := by decide +kernel

private theorem run10628 : run table 729 37 28845 = true := by decide +kernel

private theorem run10629 : run table 729 38 28882 = true := by decide +kernel

private theorem run10630 : run table 729 39 28920 = true := by decide +kernel

private theorem run10631 : run table 729 40 28959 = true := by decide +kernel

private theorem run10632 : run table 729 27 28999 = true := by decide +kernel

theorem piece209at28092 : run table 729 934 28092 = true :=
  (@append table 729 477 457 28092
    (@append table 729 235 242 28092
    (@append table 729 117 118 28092
    (@append table 729 39 78 28092
    run10609
    (@append table 729 37 41 28131
    run10610
    run10611))
    (@append table 729 37 81 28209
    run10612
    (@append table 729 41 40 28246
    run10613
    run10614)))
    (@append table 729 122 120 28327
    (@append table 729 44 78 28327
    run10615
    (@append table 729 39 39 28371
    run10616
    run10617))
    (@append table 729 40 80 28449
    run10618
    (@append table 729 39 41 28489
    run10619
    run10620))))
    (@append table 729 234 223 28569
    (@append table 729 118 116 28569
    (@append table 729 37 81 28569
    run10621
    (@append table 729 42 39 28606
    run10622
    run10623))
    (@append table 729 39 77 28687
    run10624
    (@append table 729 39 38 28726
    run10625
    run10626)))
    (@append table 729 117 106 28803
    (@append table 729 42 75 28803
    run10627
    (@append table 729 37 38 28845
    run10628
    run10629))
    (@append table 729 39 67 28920
    run10630
    (@append table 729 40 27 28959
    run10631
    run10632)))))

private theorem run10633 : run table 2278125 0 843 = true := by decide +kernel

theorem piece210at843 : run table 2278125 0 843 = true :=
  run10633

private theorem run10634 : run table 12252303 43 554 = true := by decide +kernel

private theorem run10635 : run table 12252303 42 597 = true := by decide +kernel

private theorem run10636 : run table 12252303 45 639 = true := by decide +kernel

private theorem run10637 : run table 12252303 46 684 = true := by decide +kernel

private theorem run10638 : run table 12252303 47 730 = true := by decide +kernel

private theorem run10639 : run table 12252303 45 777 = true := by decide +kernel

private theorem run10640 : run table 12252303 17 822 = true := by decide +kernel

theorem piece211at554 : run table 12252303 285 554 = true :=
  (@append table 12252303 130 155 554
    (@append table 12252303 43 87 554
    run10634
    (@append table 12252303 42 45 597
    run10635
    run10636))
    (@append table 12252303 93 62 684
    (@append table 12252303 46 47 684
    run10637
    run10638)
    (@append table 12252303 45 17 777
    run10639
    run10640)))

private theorem run10641 : run table 117406179 40 315 = true := by decide +kernel

private theorem run10642 : run table 117406179 13 355 = true := by decide +kernel

theorem piece212at315 : run table 117406179 53 315 = true :=
  (@append table 117406179 40 13 315
    run10641
    run10642)

private theorem run10643 : run table 270672597 17 255 = true := by decide +kernel

theorem piece213at255 : run table 270672597 17 255 = true :=
  run10643

private theorem run10644 : run table 1035075753 0 183 = true := by decide +kernel

theorem piece214at183 : run table 1035075753 0 183 = true :=
  run10644

private theorem run10645 : run table 1805076171 0 159 = true := by decide +kernel

theorem piece215at159 : run table 1805076171 0 159 = true :=
  run10645

private theorem run10646 : run table 4692094047 0 125 = true := by decide +kernel

theorem piece216at125 : run table 4692094047 0 125 = true :=
  run10646

private theorem run10647 : run table 14952627621 0 94 = true := by decide +kernel

theorem piece217at94 : run table 14952627621 0 94 = true :=
  run10647

private theorem run10648 : run table 20870651079 0 86 = true := by decide +kernel

theorem piece218at86 : run table 20870651079 0 86 = true :=
  run10648

private theorem run10649 : run table 38288446875 0 74 = true := by decide +kernel

theorem piece219at74 : run table 38288446875 0 74 = true :=
  run10649

private theorem run10650 : run table 50551744653 0 69 = true := by decide +kernel

theorem piece220at69 : run table 50551744653 0 69 = true :=
  run10650

private theorem run10651 : run table 84459170529 0 61 = true := by decide +kernel

theorem piece221at61 : run table 84459170529 0 61 = true :=
  run10651

private theorem run10652 : run table 107169154947 0 57 = true := by decide +kernel

theorem piece222at57 : run table 107169154947 0 57 = true :=
  run10652

private theorem run10653 : run table 167192510103 0 51 = true := by decide +kernel

theorem piece223at51 : run table 167192510103 0 51 = true :=
  run10653

private theorem run10654 : run table 304864514397 0 44 = true := by decide +kernel

theorem piece224at44 : run table 304864514397 0 44 = true :=
  run10654

private theorem run10655 : run table 366894309375 0 42 = true := by decide +kernel

theorem piece225at42 : run table 366894309375 0 42 = true :=
  run10655

private theorem run10656 : run table 521179813971 0 39 = true := by decide +kernel

theorem piece226at39 : run table 521179813971 0 39 = true :=
  run10656

private theorem run10657 : run table 615710703429 0 37 = true := by decide +kernel

theorem piece227at37 : run table 615710703429 0 37 = true :=
  run10657

private theorem run10658 : run table 845851865625 0 34 = true := by decide +kernel

theorem piece228at34 : run table 845851865625 0 34 = true :=
  run10658

private theorem run10659 : run table 984241203003 0 33 = true := by decide +kernel

theorem piece229at33 : run table 984241203003 0 33 = true :=
  run10659

end Proof.Complete.Blue
