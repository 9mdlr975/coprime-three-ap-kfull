import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run11694 : run table 2187 44 12052 = true := by decide +kernel

private theorem run11695 : run table 2187 36 12096 = true := by decide +kernel

private theorem run11696 : run table 2187 40 12132 = true := by decide +kernel

private theorem run11697 : run table 2187 42 12172 = true := by decide +kernel

private theorem run11698 : run table 2187 41 12214 = true := by decide +kernel

private theorem run11699 : run table 2187 40 12255 = true := by decide +kernel

private theorem run11700 : run table 2187 41 12295 = true := by decide +kernel

private theorem run11701 : run table 2187 39 12336 = true := by decide +kernel

private theorem run11702 : run table 2187 39 12375 = true := by decide +kernel

private theorem run11703 : run table 2187 39 12414 = true := by decide +kernel

private theorem run11704 : run table 2187 39 12453 = true := by decide +kernel

private theorem run11705 : run table 2187 39 12492 = true := by decide +kernel

private theorem run11706 : run table 2187 37 12531 = true := by decide +kernel

private theorem run11707 : run table 2187 41 12568 = true := by decide +kernel

private theorem run11708 : run table 2187 40 12609 = true := by decide +kernel

private theorem run11709 : run table 2187 41 12649 = true := by decide +kernel

private theorem run11710 : run table 2187 36 12690 = true := by decide +kernel

private theorem run11711 : run table 2187 43 12726 = true := by decide +kernel

private theorem run11712 : run table 2187 36 12769 = true := by decide +kernel

private theorem run11713 : run table 2187 42 12805 = true := by decide +kernel

private theorem run11714 : run table 2187 38 12847 = true := by decide +kernel

private theorem run11715 : run table 2187 40 12885 = true := by decide +kernel

private theorem run11716 : run table 2187 39 12925 = true := by decide +kernel

private theorem run11717 : run table 2187 38 12964 = true := by decide +kernel

private theorem run11718 : run table 2187 43 13002 = true := by decide +kernel

private theorem run11719 : run table 2187 39 13045 = true := by decide +kernel

private theorem run11720 : run table 2187 41 13084 = true := by decide +kernel

private theorem run11721 : run table 2187 40 13125 = true := by decide +kernel

private theorem run11722 : run table 2187 39 13165 = true := by decide +kernel

private theorem run11723 : run table 2187 39 13204 = true := by decide +kernel

private theorem run11724 : run table 2187 41 13243 = true := by decide +kernel

private theorem run11725 : run table 2187 40 13284 = true := by decide +kernel

private theorem run11726 : run table 2187 41 13324 = true := by decide +kernel

private theorem run11727 : run table 2187 39 13365 = true := by decide +kernel

private theorem run11728 : run table 2187 39 13404 = true := by decide +kernel

private theorem run11729 : run table 2187 36 13443 = true := by decide +kernel

private theorem run11730 : run table 2187 42 13479 = true := by decide +kernel

private theorem run11731 : run table 2187 37 13521 = true := by decide +kernel

private theorem run11732 : run table 2187 39 13558 = true := by decide +kernel

private theorem run11733 : run table 2187 38 13597 = true := by decide +kernel

private theorem run11734 : run table 2187 40 13635 = true := by decide +kernel

private theorem run11735 : run table 2187 39 13675 = true := by decide +kernel

private theorem run11736 : run table 2187 41 13714 = true := by decide +kernel

private theorem run11737 : run table 2187 40 13755 = true := by decide +kernel

private theorem run11738 : run table 2187 38 13795 = true := by decide +kernel

private theorem run11739 : run table 2187 40 13833 = true := by decide +kernel

private theorem run11740 : run table 2187 39 13873 = true := by decide +kernel

private theorem run11741 : run table 2187 42 13912 = true := by decide +kernel

private theorem run11742 : run table 2187 39 13954 = true := by decide +kernel

private theorem run11743 : run table 2187 41 13993 = true := by decide +kernel

private theorem run11744 : run table 2187 37 14034 = true := by decide +kernel

private theorem run11745 : run table 2187 39 14071 = true := by decide +kernel

private theorem run11746 : run table 2187 41 14110 = true := by decide +kernel

private theorem run11747 : run table 2187 39 14151 = true := by decide +kernel

private theorem run11748 : run table 2187 37 14190 = true := by decide +kernel

private theorem run11749 : run table 2187 42 14227 = true := by decide +kernel

private theorem run11750 : run table 2187 41 14269 = true := by decide +kernel

private theorem run11751 : run table 2187 39 14310 = true := by decide +kernel

private theorem run11752 : run table 2187 40 14349 = true := by decide +kernel

private theorem run11753 : run table 2187 38 14389 = true := by decide +kernel

private theorem run11754 : run table 2187 40 14427 = true := by decide +kernel

private theorem run11755 : run table 2187 38 14467 = true := by decide +kernel

private theorem run11756 : run table 2187 39 14505 = true := by decide +kernel

private theorem run11757 : run table 2187 42 14544 = true := by decide +kernel

private theorem run11758 : run table 2187 40 14586 = true := by decide +kernel

private theorem run11759 : run table 2187 38 14626 = true := by decide +kernel

private theorem run11760 : run table 2187 39 14664 = true := by decide +kernel

private theorem run11761 : run table 2187 40 14703 = true := by decide +kernel

private theorem run11762 : run table 2187 38 14743 = true := by decide +kernel

private theorem run11763 : run table 2187 37 14781 = true := by decide +kernel

private theorem run11764 : run table 2187 39 14818 = true := by decide +kernel

private theorem run11765 : run table 2187 42 14857 = true := by decide +kernel

private theorem run11766 : run table 2187 38 14899 = true := by decide +kernel

private theorem run11767 : run table 2187 42 14937 = true := by decide +kernel

private theorem run11768 : run table 2187 42 14979 = true := by decide +kernel

private theorem run11769 : run table 2187 36 15021 = true := by decide +kernel

private theorem run11770 : run table 2187 39 15057 = true := by decide +kernel

private theorem run11771 : run table 2187 39 15096 = true := by decide +kernel

private theorem run11772 : run table 2187 40 15135 = true := by decide +kernel

private theorem run11773 : run table 2187 39 15175 = true := by decide +kernel

private theorem run11774 : run table 2187 38 15214 = true := by decide +kernel

private theorem run11775 : run table 2187 39 15252 = true := by decide +kernel

private theorem run11776 : run table 2187 40 15291 = true := by decide +kernel

private theorem run11777 : run table 2187 39 15331 = true := by decide +kernel

private theorem run11778 : run table 2187 38 15370 = true := by decide +kernel

private theorem run11779 : run table 2187 39 15408 = true := by decide +kernel

private theorem run11780 : run table 2187 42 15447 = true := by decide +kernel

private theorem run11781 : run table 2187 37 15489 = true := by decide +kernel

private theorem run11782 : run table 2187 42 15526 = true := by decide +kernel

private theorem run11783 : run table 2187 42 15568 = true := by decide +kernel

private theorem run11784 : run table 2187 39 15610 = true := by decide +kernel

private theorem run11785 : run table 2187 41 15649 = true := by decide +kernel

theorem piece259at12052 : run table 2187 3638 12052 = true :=
  (@append table 2187 1821 1817 12052
    (@append table 2187 912 909 12052
    (@append table 2187 440 472 12052
    (@append table 2187 203 237 12052
    (@append table 2187 80 123 12052
    (@append table 2187 44 36 12052
    run11694
    run11695)
    (@append table 2187 40 83 12132
    run11696
    (@append table 2187 42 41 12172
    run11697
    run11698)))
    (@append table 2187 120 117 12255
    (@append table 2187 40 80 12255
    run11699
    (@append table 2187 41 39 12295
    run11700
    run11701))
    (@append table 2187 39 78 12375
    run11702
    (@append table 2187 39 39 12414
    run11703
    run11704))))
    (@append table 2187 234 238 12492
    (@append table 2187 117 117 12492
    (@append table 2187 39 78 12492
    run11705
    (@append table 2187 37 41 12531
    run11706
    run11707))
    (@append table 2187 40 77 12609
    run11708
    (@append table 2187 41 36 12649
    run11709
    run11710)))
    (@append table 2187 121 117 12726
    (@append table 2187 43 78 12726
    run11711
    (@append table 2187 36 42 12769
    run11712
    run11713))
    (@append table 2187 38 79 12847
    run11714
    (@append table 2187 40 39 12885
    run11715
    run11716)))))
    (@append table 2187 440 469 12964
    (@append table 2187 201 239 12964
    (@append table 2187 81 120 12964
    (@append table 2187 38 43 12964
    run11717
    run11718)
    (@append table 2187 39 81 13045
    run11719
    (@append table 2187 41 40 13084
    run11720
    run11721)))
    (@append table 2187 119 120 13165
    (@append table 2187 39 80 13165
    run11722
    (@append table 2187 39 41 13204
    run11723
    run11724))
    (@append table 2187 40 80 13284
    run11725
    (@append table 2187 41 39 13324
    run11726
    run11727))))
    (@append table 2187 231 238 13404
    (@append table 2187 117 114 13404
    (@append table 2187 39 78 13404
    run11728
    (@append table 2187 36 42 13443
    run11729
    run11730))
    (@append table 2187 37 77 13521
    run11731
    (@append table 2187 39 38 13558
    run11732
    run11733)))
    (@append table 2187 120 118 13635
    (@append table 2187 40 80 13635
    run11734
    (@append table 2187 39 41 13675
    run11735
    run11736))
    (@append table 2187 40 78 13755
    run11737
    (@append table 2187 38 40 13795
    run11738
    run11739))))))
    (@append table 2187 908 909 13873
    (@append table 2187 437 471 13873
    (@append table 2187 198 239 13873
    (@append table 2187 81 117 13873
    (@append table 2187 39 42 13873
    run11740
    run11741)
    (@append table 2187 39 78 13954
    run11742
    (@append table 2187 41 37 13993
    run11743
    run11744)))
    (@append table 2187 119 120 14071
    (@append table 2187 39 80 14071
    run11745
    (@append table 2187 41 39 14110
    run11746
    run11747))
    (@append table 2187 37 83 14190
    run11748
    (@append table 2187 42 41 14227
    run11749
    run11750))))
    (@append table 2187 234 237 14310
    (@append table 2187 117 117 14310
    (@append table 2187 39 78 14310
    run11751
    (@append table 2187 40 38 14349
    run11752
    run11753))
    (@append table 2187 40 77 14427
    run11754
    (@append table 2187 38 39 14467
    run11755
    run11756)))
    (@append table 2187 120 117 14544
    (@append table 2187 42 78 14544
    run11757
    (@append table 2187 40 38 14586
    run11758
    run11759))
    (@append table 2187 39 78 14664
    run11760
    (@append table 2187 40 38 14703
    run11761
    run11762)))))
    (@append table 2187 433 476 14781
    (@append table 2187 198 235 14781
    (@append table 2187 76 122 14781
    (@append table 2187 37 39 14781
    run11763
    run11764)
    (@append table 2187 42 80 14857
    run11765
    (@append table 2187 38 42 14899
    run11766
    run11767)))
    (@append table 2187 117 118 14979
    (@append table 2187 42 75 14979
    run11768
    (@append table 2187 36 39 15021
    run11769
    run11770))
    (@append table 2187 39 79 15096
    run11771
    (@append table 2187 40 39 15135
    run11772
    run11773))))
    (@append table 2187 233 243 15214
    (@append table 2187 117 116 15214
    (@append table 2187 38 79 15214
    run11774
    (@append table 2187 39 40 15252
    run11775
    run11776))
    (@append table 2187 39 77 15331
    run11777
    (@append table 2187 38 39 15370
    run11778
    run11779)))
    (@append table 2187 121 122 15447
    (@append table 2187 42 79 15447
    run11780
    (@append table 2187 37 42 15489
    run11781
    run11782))
    (@append table 2187 42 80 15568
    run11783
    (@append table 2187 39 41 15610
    run11784
    run11785)))))))

end Proof.Complete.Gold
