import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run12796 : run table 19683 37 6402 = true := by decide +kernel

private theorem run12797 : run table 19683 42 6439 = true := by decide +kernel

private theorem run12798 : run table 19683 41 6481 = true := by decide +kernel

private theorem run12799 : run table 19683 37 6522 = true := by decide +kernel

private theorem run12800 : run table 19683 41 6559 = true := by decide +kernel

private theorem run12801 : run table 19683 37 6600 = true := by decide +kernel

private theorem run12802 : run table 19683 41 6637 = true := by decide +kernel

private theorem run12803 : run table 19683 39 6678 = true := by decide +kernel

private theorem run12804 : run table 19683 37 6717 = true := by decide +kernel

private theorem run12805 : run table 19683 41 6754 = true := by decide +kernel

private theorem run12806 : run table 19683 37 6795 = true := by decide +kernel

private theorem run12807 : run table 19683 39 6832 = true := by decide +kernel

private theorem run12808 : run table 19683 39 6871 = true := by decide +kernel

private theorem run12809 : run table 19683 39 6910 = true := by decide +kernel

private theorem run12810 : run table 19683 41 6949 = true := by decide +kernel

private theorem run12811 : run table 19683 39 6990 = true := by decide +kernel

private theorem run12812 : run table 19683 40 7029 = true := by decide +kernel

private theorem run12813 : run table 19683 38 7069 = true := by decide +kernel

private theorem run12814 : run table 19683 39 7107 = true := by decide +kernel

private theorem run12815 : run table 19683 40 7146 = true := by decide +kernel

private theorem run12816 : run table 19683 41 7186 = true := by decide +kernel

private theorem run12817 : run table 19683 39 7227 = true := by decide +kernel

private theorem run12818 : run table 19683 37 7266 = true := by decide +kernel

private theorem run12819 : run table 19683 41 7303 = true := by decide +kernel

private theorem run12820 : run table 19683 39 7344 = true := by decide +kernel

private theorem run12821 : run table 19683 39 7383 = true := by decide +kernel

private theorem run12822 : run table 19683 37 7422 = true := by decide +kernel

private theorem run12823 : run table 19683 39 7459 = true := by decide +kernel

private theorem run12824 : run table 19683 42 7498 = true := by decide +kernel

private theorem run12825 : run table 19683 38 7540 = true := by decide +kernel

private theorem run12826 : run table 19683 37 7578 = true := by decide +kernel

private theorem run12827 : run table 19683 39 7615 = true := by decide +kernel

private theorem run12828 : run table 19683 45 7654 = true := by decide +kernel

private theorem run12829 : run table 19683 41 7699 = true := by decide +kernel

private theorem run12830 : run table 19683 39 7740 = true := by decide +kernel

private theorem run12831 : run table 19683 40 7779 = true := by decide +kernel

private theorem run12832 : run table 19683 36 7819 = true := by decide +kernel

private theorem run12833 : run table 19683 39 7855 = true := by decide +kernel

private theorem run12834 : run table 19683 39 7894 = true := by decide +kernel

private theorem run12835 : run table 19683 41 7933 = true := by decide +kernel

private theorem run12836 : run table 19683 37 7974 = true := by decide +kernel

private theorem run12837 : run table 19683 42 8011 = true := by decide +kernel

private theorem run12838 : run table 19683 41 8053 = true := by decide +kernel

private theorem run12839 : run table 19683 39 8094 = true := by decide +kernel

private theorem run12840 : run table 19683 39 8133 = true := by decide +kernel

private theorem run12841 : run table 19683 42 8172 = true := by decide +kernel

private theorem run12842 : run table 19683 37 8214 = true := by decide +kernel

private theorem run12843 : run table 19683 41 8251 = true := by decide +kernel

private theorem run12844 : run table 19683 37 8292 = true := by decide +kernel

private theorem run12845 : run table 19683 39 8329 = true := by decide +kernel

private theorem run12846 : run table 19683 39 8368 = true := by decide +kernel

private theorem run12847 : run table 19683 39 8407 = true := by decide +kernel

private theorem run12848 : run table 19683 39 8446 = true := by decide +kernel

private theorem run12849 : run table 19683 39 8485 = true := by decide +kernel

private theorem run12850 : run table 19683 44 8524 = true := by decide +kernel

private theorem run12851 : run table 19683 37 8568 = true := by decide +kernel

private theorem run12852 : run table 19683 39 8605 = true := by decide +kernel

private theorem run12853 : run table 19683 39 8644 = true := by decide +kernel

private theorem run12854 : run table 19683 44 8683 = true := by decide +kernel

private theorem run12855 : run table 19683 37 8727 = true := by decide +kernel

private theorem run12856 : run table 19683 41 8764 = true := by decide +kernel

private theorem run12857 : run table 19683 39 8805 = true := by decide +kernel

private theorem run12858 : run table 19683 39 8844 = true := by decide +kernel

private theorem run12859 : run table 19683 39 8883 = true := by decide +kernel

private theorem run12860 : run table 19683 39 8922 = true := by decide +kernel

private theorem run12861 : run table 19683 39 8961 = true := by decide +kernel

private theorem run12862 : run table 19683 39 9000 = true := by decide +kernel

private theorem run12863 : run table 19683 39 9039 = true := by decide +kernel

private theorem run12864 : run table 19683 39 9078 = true := by decide +kernel

private theorem run12865 : run table 19683 42 9117 = true := by decide +kernel

private theorem run12866 : run table 19683 37 9159 = true := by decide +kernel

private theorem run12867 : run table 19683 39 9196 = true := by decide +kernel

private theorem run12868 : run table 19683 42 9235 = true := by decide +kernel

private theorem run12869 : run table 19683 42 9277 = true := by decide +kernel

private theorem run12870 : run table 19683 36 9319 = true := by decide +kernel

private theorem run12871 : run table 19683 45 9355 = true := by decide +kernel

private theorem run12872 : run table 19683 39 9400 = true := by decide +kernel

private theorem run12873 : run table 19683 38 9439 = true := by decide +kernel

private theorem run12874 : run table 19683 39 9477 = true := by decide +kernel

private theorem run12875 : run table 19683 40 9516 = true := by decide +kernel

private theorem run12876 : run table 19683 41 9556 = true := by decide +kernel

private theorem run12877 : run table 19683 37 9597 = true := by decide +kernel

private theorem run12878 : run table 19683 41 9634 = true := by decide +kernel

private theorem run12879 : run table 19683 40 9675 = true := by decide +kernel

private theorem run12880 : run table 19683 42 9715 = true := by decide +kernel

private theorem run12881 : run table 19683 39 9757 = true := by decide +kernel

private theorem run12882 : run table 19683 41 9796 = true := by decide +kernel

private theorem run12883 : run table 19683 40 9837 = true := by decide +kernel

private theorem run12884 : run table 19683 30 9877 = true := by decide +kernel

theorem piece281at6402 : run table 19683 3505 6402 = true :=
  (@append table 19683 1731 1774 6402
    (@append table 19683 864 867 6402
    (@append table 19683 430 434 6402
    (@append table 19683 198 232 6402
    (@append table 19683 79 119 6402
    (@append table 19683 37 42 6402
    run12796
    run12797)
    (@append table 19683 41 78 6481
    run12798
    (@append table 19683 37 41 6522
    run12799
    run12800)))
    (@append table 19683 117 115 6600
    (@append table 19683 37 80 6600
    run12801
    (@append table 19683 41 39 6637
    run12802
    run12803))
    (@append table 19683 37 78 6717
    run12804
    (@append table 19683 41 37 6754
    run12805
    run12806))))
    (@append table 19683 197 237 6832
    (@append table 19683 78 119 6832
    (@append table 19683 39 39 6832
    run12807
    run12808)
    (@append table 19683 39 80 6910
    run12809
    (@append table 19683 41 39 6949
    run12810
    run12811)))
    (@append table 19683 117 120 7029
    (@append table 19683 40 77 7029
    run12812
    (@append table 19683 38 39 7069
    run12813
    run12814))
    (@append table 19683 40 80 7146
    run12815
    (@append table 19683 41 39 7186
    run12816
    run12817)))))
    (@append table 19683 433 434 7266
    (@append table 19683 193 240 7266
    (@append table 19683 78 115 7266
    (@append table 19683 37 41 7266
    run12818
    run12819)
    (@append table 19683 39 76 7344
    run12820
    (@append table 19683 39 37 7383
    run12821
    run12822)))
    (@append table 19683 119 121 7459
    (@append table 19683 39 80 7459
    run12823
    (@append table 19683 42 38 7498
    run12824
    run12825))
    (@append table 19683 37 84 7578
    run12826
    (@append table 19683 39 45 7615
    run12827
    run12828))))
    (@append table 19683 195 239 7699
    (@append table 19683 80 115 7699
    (@append table 19683 41 39 7699
    run12829
    run12830)
    (@append table 19683 40 75 7779
    run12831
    (@append table 19683 36 39 7819
    run12832
    run12833)))
    (@append table 19683 117 122 7894
    (@append table 19683 39 78 7894
    run12834
    (@append table 19683 41 37 7933
    run12835
    run12836))
    (@append table 19683 42 80 8011
    run12837
    (@append table 19683 41 39 8053
    run12838
    run12839))))))
    (@append table 19683 867 907 8133
    (@append table 19683 435 432 8133
    (@append table 19683 196 239 8133
    (@append table 19683 81 115 8133
    (@append table 19683 39 42 8133
    run12840
    run12841)
    (@append table 19683 37 78 8214
    run12842
    (@append table 19683 41 37 8251
    run12843
    run12844)))
    (@append table 19683 117 122 8329
    (@append table 19683 39 78 8329
    run12845
    (@append table 19683 39 39 8368
    run12846
    run12847))
    (@append table 19683 39 83 8446
    run12848
    (@append table 19683 39 44 8485
    run12849
    run12850))))
    (@append table 19683 196 236 8568
    (@append table 19683 76 120 8568
    (@append table 19683 37 39 8568
    run12851
    run12852)
    (@append table 19683 39 81 8644
    run12853
    (@append table 19683 44 37 8683
    run12854
    run12855)))
    (@append table 19683 119 117 8764
    (@append table 19683 41 78 8764
    run12856
    (@append table 19683 39 39 8805
    run12857
    run12858))
    (@append table 19683 39 78 8883
    run12859
    (@append table 19683 39 39 8922
    run12860
    run12861)))))
    (@append table 19683 439 468 9000
    (@append table 19683 196 243 9000
    (@append table 19683 78 118 9000
    (@append table 19683 39 39 9000
    run12862
    run12863)
    (@append table 19683 39 79 9078
    run12864
    (@append table 19683 42 37 9117
    run12865
    run12866)))
    (@append table 19683 123 120 9196
    (@append table 19683 39 84 9196
    run12867
    (@append table 19683 42 42 9235
    run12868
    run12869))
    (@append table 19683 36 84 9319
    run12870
    (@append table 19683 45 39 9355
    run12871
    run12872))))
    (@append table 19683 236 232 9439
    (@append table 19683 117 119 9439
    (@append table 19683 38 79 9439
    run12873
    (@append table 19683 39 40 9477
    run12874
    run12875))
    (@append table 19683 41 78 9556
    run12876
    (@append table 19683 37 41 9597
    run12877
    run12878)))
    (@append table 19683 121 111 9675
    (@append table 19683 40 81 9675
    run12879
    (@append table 19683 42 39 9715
    run12880
    run12881))
    (@append table 19683 41 70 9796
    run12882
    (@append table 19683 40 30 9837
    run12883
    run12884)))))))

private theorem run12885 : run table 61509375 0 370 = true := by decide +kernel

theorem piece282at370 : run table 61509375 0 370 = true :=
  run12885

private theorem run12886 : run table 330812181 43 243 = true := by decide +kernel

theorem piece283at243 : run table 330812181 43 243 = true :=
  run12886

end Proof.Complete.Gold
