import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run9734 : run table 1350125107 31 171 = true := by decide +kernel

private theorem run9735 : run table 1350125107 29 202 = true := by decide +kernel

private theorem run9736 : run table 1350125107 30 231 = true := by decide +kernel

private theorem run9737 : run table 1350125107 31 261 = true := by decide +kernel

private theorem run9738 : run table 1350125107 31 292 = true := by decide +kernel

private theorem run9739 : run table 1350125107 27 323 = true := by decide +kernel

private theorem run9740 : run table 1350125107 30 350 = true := by decide +kernel

private theorem run9741 : run table 1350125107 28 380 = true := by decide +kernel

private theorem run9742 : run table 1350125107 36 408 = true := by decide +kernel

private theorem run9743 : run table 1350125107 30 444 = true := by decide +kernel

private theorem run9744 : run table 1350125107 30 474 = true := by decide +kernel

private theorem run9745 : run table 1350125107 27 504 = true := by decide +kernel

theorem piece27at171 : run table 1350125107 360 171 = true :=
  (@append table 1350125107 179 181 171
    (@append table 1350125107 90 89 171
    (@append table 1350125107 31 59 171
    run9734
    (@append table 1350125107 29 30 202
    run9735
    run9736))
    (@append table 1350125107 31 58 261
    run9737
    (@append table 1350125107 31 27 292
    run9738
    run9739)))
    (@append table 1350125107 94 87 350
    (@append table 1350125107 30 64 350
    run9740
    (@append table 1350125107 28 36 380
    run9741
    run9742))
    (@append table 1350125107 30 57 444
    run9743
    (@append table 1350125107 30 27 474
    run9744
    run9745))))

private theorem run9746 : run table 1564031349 40 165 = true := by decide +kernel

private theorem run9747 : run table 1564031349 41 205 = true := by decide +kernel

private theorem run9748 : run table 1564031349 39 246 = true := by decide +kernel

private theorem run9749 : run table 1564031349 42 285 = true := by decide +kernel

private theorem run9750 : run table 1564031349 40 327 = true := by decide +kernel

private theorem run9751 : run table 1564031349 39 367 = true := by decide +kernel

private theorem run9752 : run table 1564031349 45 406 = true := by decide +kernel

private theorem run9753 : run table 1564031349 42 451 = true := by decide +kernel

private theorem run9754 : run table 1564031349 10 493 = true := by decide +kernel

theorem piece28at165 : run table 1564031349 338 165 = true :=
  (@append table 1564031349 162 176 165
    (@append table 1564031349 81 81 165
    (@append table 1564031349 40 41 165
    run9746
    run9747)
    (@append table 1564031349 39 42 246
    run9748
    run9749))
    (@append table 1564031349 79 97 327
    (@append table 1564031349 40 39 327
    run9750
    run9751)
    (@append table 1564031349 45 52 406
    run9752
    (@append table 1564031349 42 10 451
    run9753
    run9754))))

private theorem run9755 : run table 1804229351 33 159 = true := by decide +kernel

private theorem run9756 : run table 1804229351 28 192 = true := by decide +kernel

private theorem run9757 : run table 1804229351 30 220 = true := by decide +kernel

private theorem run9758 : run table 1804229351 31 250 = true := by decide +kernel

private theorem run9759 : run table 1804229351 29 281 = true := by decide +kernel

private theorem run9760 : run table 1804229351 30 310 = true := by decide +kernel

private theorem run9761 : run table 1804229351 29 340 = true := by decide +kernel

private theorem run9762 : run table 1804229351 29 369 = true := by decide +kernel

private theorem run9763 : run table 1804229351 33 398 = true := by decide +kernel

private theorem run9764 : run table 1804229351 29 431 = true := by decide +kernel

private theorem run9765 : run table 1804229351 18 460 = true := by decide +kernel

theorem piece29at159 : run table 1804229351 319 159 = true :=
  (@append table 1804229351 151 168 159
    (@append table 1804229351 61 90 159
    (@append table 1804229351 33 28 159
    run9755
    run9756)
    (@append table 1804229351 30 60 220
    run9757
    (@append table 1804229351 31 29 250
    run9758
    run9759)))
    (@append table 1804229351 88 80 310
    (@append table 1804229351 30 58 310
    run9760
    (@append table 1804229351 29 29 340
    run9761
    run9762))
    (@append table 1804229351 33 47 398
    run9763
    (@append table 1804229351 29 18 431
    run9764
    run9765))))

private theorem run9766 : run table 2073071593 33 154 = true := by decide +kernel

private theorem run9767 : run table 2073071593 29 187 = true := by decide +kernel

private theorem run9768 : run table 2073071593 28 216 = true := by decide +kernel

private theorem run9769 : run table 2073071593 33 244 = true := by decide +kernel

private theorem run9770 : run table 2073071593 29 277 = true := by decide +kernel

private theorem run9771 : run table 2073071593 29 306 = true := by decide +kernel

private theorem run9772 : run table 2073071593 27 335 = true := by decide +kernel

private theorem run9773 : run table 2073071593 31 362 = true := by decide +kernel

private theorem run9774 : run table 2073071593 33 393 = true := by decide +kernel

private theorem run9775 : run table 2073071593 28 426 = true := by decide +kernel

theorem piece30at154 : run table 2073071593 300 154 = true :=
  (@append table 2073071593 152 148 154
    (@append table 2073071593 62 90 154
    (@append table 2073071593 33 29 154
    run9766
    run9767)
    (@append table 2073071593 28 62 216
    run9768
    (@append table 2073071593 33 29 244
    run9769
    run9770)))
    (@append table 2073071593 56 92 306
    (@append table 2073071593 29 27 306
    run9771
    run9772)
    (@append table 2073071593 31 61 362
    run9773
    (@append table 2073071593 33 28 393
    run9774
    run9775))))

private theorem run9776 : run table 2706784157 36 144 = true := by decide +kernel

private theorem run9777 : run table 2706784157 39 180 = true := by decide +kernel

private theorem run9778 : run table 2706784157 36 219 = true := by decide +kernel

private theorem run9779 : run table 2706784157 39 255 = true := by decide +kernel

private theorem run9780 : run table 2706784157 37 294 = true := by decide +kernel

private theorem run9781 : run table 2706784157 35 331 = true := by decide +kernel

private theorem run9782 : run table 2706784157 39 366 = true := by decide +kernel

private theorem run9783 : run table 2706784157 7 405 = true := by decide +kernel

theorem piece31at144 : run table 2706784157 268 144 = true :=
  (@append table 2706784157 150 118 144
    (@append table 2706784157 75 75 144
    (@append table 2706784157 36 39 144
    run9776
    run9777)
    (@append table 2706784157 36 39 219
    run9778
    run9779))
    (@append table 2706784157 72 46 294
    (@append table 2706784157 37 35 294
    run9780
    run9781)
    (@append table 2706784157 39 7 366
    run9782
    run9783)))

private theorem run9784 : run table 3077056399 30 139 = true := by decide +kernel

private theorem run9785 : run table 3077056399 32 169 = true := by decide +kernel

private theorem run9786 : run table 3077056399 28 201 = true := by decide +kernel

private theorem run9787 : run table 3077056399 30 229 = true := by decide +kernel

private theorem run9788 : run table 3077056399 32 259 = true := by decide +kernel

private theorem run9789 : run table 3077056399 31 291 = true := by decide +kernel

private theorem run9790 : run table 3077056399 27 322 = true := by decide +kernel

private theorem run9791 : run table 3077056399 29 349 = true := by decide +kernel

private theorem run9792 : run table 3077056399 15 378 = true := by decide +kernel

theorem piece32at139 : run table 3077056399 254 139 = true :=
  (@append table 3077056399 120 134 139
    (@append table 3077056399 62 58 139
    (@append table 3077056399 30 32 139
    run9784
    run9785)
    (@append table 3077056399 28 30 201
    run9786
    run9787))
    (@append table 3077056399 63 71 259
    (@append table 3077056399 32 31 259
    run9788
    run9789)
    (@append table 3077056399 27 44 322
    run9790
    (@append table 3077056399 29 15 349
    run9791
    run9792))))

private theorem run9793 : run table 3939040643 29 131 = true := by decide +kernel

private theorem run9794 : run table 3939040643 32 160 = true := by decide +kernel

private theorem run9795 : run table 3939040643 30 192 = true := by decide +kernel

private theorem run9796 : run table 3939040643 28 222 = true := by decide +kernel

private theorem run9797 : run table 3939040643 31 250 = true := by decide +kernel

private theorem run9798 : run table 3939040643 31 281 = true := by decide +kernel

private theorem run9799 : run table 3939040643 29 312 = true := by decide +kernel

private theorem run9800 : run table 3939040643 18 341 = true := by decide +kernel

theorem piece33at131 : run table 3939040643 228 131 = true :=
  (@append table 3939040643 119 109 131
    (@append table 3939040643 61 58 131
    (@append table 3939040643 29 32 131
    run9793
    run9794)
    (@append table 3939040643 30 28 192
    run9795
    run9796))
    (@append table 3939040643 62 47 250
    (@append table 3939040643 31 31 250
    run9797
    run9798)
    (@append table 3939040643 29 18 312
    run9799
    run9800)))

private theorem run9801 : run table 4437053125 0 127 = true := by decide +kernel

theorem piece34at127 : run table 4437053125 0 127 = true :=
  run9801

private theorem run9802 : run table 4984209207 42 123 = true := by decide +kernel

private theorem run9803 : run table 4984209207 40 165 = true := by decide +kernel

private theorem run9804 : run table 4984209207 39 205 = true := by decide +kernel

private theorem run9805 : run table 4984209207 42 244 = true := by decide +kernel

private theorem run9806 : run table 4984209207 42 286 = true := by decide +kernel

private theorem run9807 : run table 4984209207 2 328 = true := by decide +kernel

theorem piece35at123 : run table 4984209207 207 123 = true :=
  (@append table 4984209207 121 86 123
    (@append table 4984209207 42 79 123
    run9802
    (@append table 4984209207 40 39 165
    run9803
    run9804))
    (@append table 4984209207 42 44 244
    run9805
    (@append table 4984209207 42 2 286
    run9806
    run9807)))

private theorem run9808 : run table 5584059449 32 120 = true := by decide +kernel

private theorem run9809 : run table 5584059449 31 152 = true := by decide +kernel

private theorem run9810 : run table 5584059449 28 183 = true := by decide +kernel

private theorem run9811 : run table 5584059449 31 211 = true := by decide +kernel

private theorem run9812 : run table 5584059449 31 242 = true := by decide +kernel

private theorem run9813 : run table 5584059449 28 273 = true := by decide +kernel

private theorem run9814 : run table 5584059449 15 301 = true := by decide +kernel

theorem piece36at120 : run table 5584059449 196 120 = true :=
  (@append table 5584059449 91 105 120
    (@append table 5584059449 32 59 120
    run9808
    (@append table 5584059449 31 28 152
    run9809
    run9810))
    (@append table 5584059449 62 43 211
    (@append table 5584059449 31 31 211
    run9811
    run9812)
    (@append table 5584059449 28 15 273
    run9813
    run9814)))

private theorem run9815 : run table 6240321451 37 117 = true := by decide +kernel

private theorem run9816 : run table 6240321451 37 154 = true := by decide +kernel

private theorem run9817 : run table 6240321451 35 191 = true := by decide +kernel

private theorem run9818 : run table 6240321451 36 226 = true := by decide +kernel

private theorem run9819 : run table 6240321451 37 262 = true := by decide +kernel

private theorem run9820 : run table 6240321451 5 299 = true := by decide +kernel

theorem piece37at117 : run table 6240321451 187 117 = true :=
  (@append table 6240321451 109 78 117
    (@append table 6240321451 37 72 117
    run9815
    (@append table 6240321451 37 35 154
    run9816
    run9817))
    (@append table 6240321451 36 42 226
    run9818
    (@append table 6240321451 37 5 262
    run9819
    run9820)))

end Proof.Complete.Gold
