/- Kernel coverage of one part of the product parameterization. -/
import CoprimeThreeAP.Proof.Squares.Enumeration
set_option Elab.async false

namespace Proof.SquareEnds
open Six (Each all)

section
set_option maxRecDepth 50000

def cET0 : List ℕ := [
  0]

def cET1 : List ℕ := [
  1]

def cET2 : List ℕ := [
  2]

def cET3 : List ℕ := [
  3]

def cET4 : List ℕ := [
  4]

def cET5 : List ℕ := [
  5]

def cET6 : List ℕ := [
  6]

def cET7 : List ℕ := [
  7, 8]

def cET8 : List ℕ := [
  9, 10, 11]

def cET9 : List ℕ := [
  12, 13, 14, 15, 16, 17]

def cET10 : List ℕ := [
  18, 19, 20, 21, 22, 23,
  24, 25, 26, 27, 28, 29]

def cET11 : List ℕ := [
  30, 31, 32, 33, 34, 35,
  36, 37, 38, 39, 40, 41,
  42, 43, 44, 45, 46, 47,
  48, 49, 50, 51, 52, 53,
  54, 55, 56, 57, 58]

def cET12 : List ℕ := [
  59, 60, 61, 62, 63, 64,
  65, 66, 67, 68, 69, 70,
  71, 72, 73, 74, 75, 76,
  77, 78, 79, 80, 81, 82,
  83, 84, 85, 86, 87, 88,
  89, 90, 91, 92, 93, 94,
  95, 96, 97, 98, 99, 100,
  101, 102, 103, 104, 105, 106]

def cET13 : List ℕ := [
  107, 108, 109, 110, 111, 112,
  113, 114, 115, 116, 117, 118,
  119, 120, 121, 122, 123, 124,
  125, 126, 127, 128, 129, 130,
  131, 132, 133, 134, 135, 136,
  137, 138, 139, 140, 141, 142,
  143, 144, 145, 146, 147, 148,
  149, 150, 151, 152, 153, 154]

def cET14 : List ℕ := [
  155, 156, 157, 158, 159, 160,
  161, 162, 163, 164, 165, 166,
  167, 168, 169, 170, 171, 172,
  173, 174, 175, 176, 177, 178,
  179, 180, 181, 182, 183, 184,
  185, 186, 187, 188, 189, 190,
  191, 192, 193, 194, 195, 196,
  197, 198, 199, 200, 201, 202]

def cET15 : List ℕ := [
  203, 204, 205, 206, 207, 208,
  209, 210, 211, 212, 213, 214,
  215, 216, 217, 218, 219, 220,
  221, 222, 223, 224, 225, 226,
  227, 228, 229, 230, 231, 232,
  233, 234, 235, 236, 237, 238,
  239, 240, 241, 242, 243, 244,
  245, 246, 247, 248, 249, 250]

def cET16 : List ℕ := [
  251, 252, 253, 254, 255, 256,
  257, 258, 259, 260, 261, 262,
  263, 264, 265, 266, 267, 268,
  269, 270, 271, 272, 273, 274,
  275, 276, 277, 278, 279, 280,
  281, 282, 283, 284, 285, 286,
  287, 288, 289, 290, 291, 292,
  293, 294, 295, 296, 297, 298]

def cET17 : List ℕ := [
  299, 300, 301, 302, 303, 304,
  305, 306, 307, 308, 309, 310,
  311, 312, 313, 314, 315, 316,
  317, 318, 319, 320, 321, 322,
  323, 324, 325, 326, 327, 328,
  329, 330, 331, 332, 333, 334,
  335, 336, 337, 338, 339, 340,
  341, 342, 343, 344, 345, 346]

def cET18 : List ℕ := [
  347, 348, 349, 350, 351, 352,
  353, 354, 355, 356, 357, 358,
  359, 360, 361, 362, 363, 364,
  365, 366, 367, 368, 369, 370,
  371, 372, 373, 374, 375, 376,
  377, 378, 379, 380, 381, 382,
  383, 384, 385, 386, 387, 388,
  389, 390, 391, 392, 393, 394]

def cET19 : List ℕ := [
  395, 396, 397, 398, 399, 400,
  401, 402, 403, 404, 405, 406,
  407, 408, 409, 410, 411, 412,
  413, 414, 415, 416, 417, 418,
  419, 420, 421, 422, 423, 424,
  425, 426, 427, 428, 429, 430,
  431, 432, 433, 434, 435, 436,
  437, 438, 439, 440, 441, 442]

def cET20 : List ℕ := [
  443, 444, 445, 446, 447, 448,
  449, 450, 451, 452, 453, 454,
  455, 456, 457, 458, 459, 460,
  461, 462, 463, 464, 465, 466,
  467, 468, 469, 470, 471, 472,
  473, 474, 475, 476, 477, 478,
  479, 480, 481, 482, 483, 484,
  485, 486, 487, 488, 489, 490]

def cET21 : List ℕ := [
  491, 492, 493, 494, 495, 496,
  497, 498, 499, 500, 501, 502,
  503, 504, 505, 506, 507, 508,
  509, 510, 511, 512, 513, 514,
  515, 516, 517, 518, 519, 520,
  521, 522, 523, 524, 525, 526,
  527, 528, 529, 530, 531, 532,
  533, 534, 535, 536, 537, 538]

def cET22 : List ℕ := [
  539, 540, 541, 542, 543, 544,
  545, 546, 547, 548, 549, 550,
  551, 552, 553, 554, 555, 556,
  557, 558, 559, 560, 561, 562,
  563, 564, 565, 566, 567, 568,
  569, 570, 571, 572, 573, 574,
  575, 576, 577, 578, 579, 580,
  581, 582, 583, 584, 585, 586]

def cET23 : List ℕ := [
  587, 588, 589, 590, 591, 592,
  593, 594, 595, 596, 597, 598,
  599, 600, 601, 602, 603, 604,
  605, 606, 607, 608, 609, 610,
  611, 612, 613, 614, 615, 616,
  617, 618, 619, 620, 621, 622,
  623, 624, 625, 626, 627, 628,
  629, 630, 631, 632, 633, 634]

def cET24 : List ℕ := [
  635, 636, 637, 638, 639, 640,
  641, 642, 643, 644, 645, 646,
  647, 648, 649, 650, 651, 652,
  653, 654, 655, 656, 657, 658,
  659, 660, 661, 662, 663, 664,
  665, 666, 667, 668, 669, 670,
  671, 672, 673, 674, 675, 676,
  677, 678, 679, 680, 681, 682]

def cET25 : List ℕ := [
  683, 684, 685, 686, 687, 688,
  689, 690, 691, 692, 693, 694,
  695, 696, 697, 698, 699, 700,
  701, 702, 703, 704, 705, 706,
  707, 708, 709, 710, 711, 712,
  713, 714, 715, 716, 717, 718,
  719, 720, 721, 722, 723, 724,
  725, 726, 727, 728, 729, 730]

def cET26 : List ℕ := [
  731, 732, 733, 734, 735, 736,
  737, 738, 739, 740, 741, 742,
  743, 744, 745, 746, 747, 748,
  749, 750, 751, 752, 753, 754,
  755, 756, 757, 758, 759, 760,
  761, 762, 763, 764, 765, 766,
  767, 768, 769, 770, 771, 772,
  773, 774, 775, 776, 777, 778]

def cET27 : List ℕ := [
  779, 780, 781, 782, 783, 784,
  785, 786, 787, 788, 789, 790,
  791, 792, 793, 794, 795, 796,
  797, 798, 799, 800, 801, 802,
  803, 804, 805, 806, 807, 808,
  809, 810, 811, 812, 813, 814,
  815, 816, 817, 818, 819, 820,
  821, 822, 823, 824, 825, 826]

def cET28 : List ℕ := [
  827, 828, 829, 830, 831, 832,
  833, 834, 835, 836, 837, 838,
  839, 840, 841, 842, 843, 844,
  845, 846, 847, 848, 849, 850,
  851, 852, 853, 854, 855, 856,
  857, 858, 859, 860, 861, 862,
  863, 864, 865, 866, 867, 868,
  869, 870, 871, 872, 873, 874]

def cET29 : List ℕ := [
  875, 876, 877, 878, 879, 880,
  881, 882, 883, 884, 885, 886,
  887, 888, 889, 890, 891, 892,
  893, 894, 895, 896, 897, 898,
  899, 900, 901, 902, 903, 904,
  905, 906, 907, 908, 909, 910,
  911, 912, 913, 914, 915, 916,
  917, 918, 919, 920, 921, 922]

def cET30 : List ℕ := [
  923, 924, 925, 926, 927, 928,
  929, 930, 931, 932, 933, 934,
  935, 936, 937, 938, 939, 940,
  941, 942, 943, 944, 945, 946,
  947, 948, 949, 950, 951, 952,
  953, 954, 955, 956, 957, 958,
  959, 960, 961, 962, 963, 964,
  965, 966, 967, 968, 969, 970]

def cET31 : List ℕ := [
  971, 972, 973, 974, 975, 976,
  977, 978, 979, 980, 981, 982,
  983, 984, 985, 986, 987, 988,
  989, 990, 991, 992, 993, 994,
  995, 996, 997, 998, 999, 1000,
  1001, 1002, 1003, 1004, 1005, 1006,
  1007, 1008, 1009, 1010, 1011, 1012,
  1013, 1014, 1015, 1016, 1017, 1018]

def cET32 : List ℕ := [
  1019, 1020, 1021, 1022, 1023]

def groupsET := [
  cET0, cET1, cET2, cET3, cET4, cET5,
  cET6, cET7, cET8, cET9, cET10, cET11,
  cET12, cET13, cET14, cET15, cET16, cET17,
  cET18, cET19, cET20, cET21, cET22, cET23,
  cET24, cET25, cET26, cET27, cET28, cET29,
  cET30, cET31, cET32]

theorem orderET : List.range 1024 = groupsET.flatten := by decide +kernel
theorem useET0 : all endTail cET0 = true := by decide +kernel
theorem useET1 : all endTail cET1 = true := by decide +kernel
theorem useET2 : all endTail cET2 = true := by decide +kernel
theorem useET3 : all endTail cET3 = true := by decide +kernel
theorem useET4 : all endTail cET4 = true := by decide +kernel
theorem useET5 : all endTail cET5 = true := by decide +kernel
theorem useET6 : all endTail cET6 = true := by decide +kernel
theorem useET7 : all endTail cET7 = true := by decide +kernel
theorem useET8 : all endTail cET8 = true := by decide +kernel
theorem useET9 : all endTail cET9 = true := by decide +kernel
theorem useET10 : all endTail cET10 = true := by decide +kernel
theorem useET11 : all endTail cET11 = true := by decide +kernel
theorem useET12 : all endTail cET12 = true := by decide +kernel
theorem useET13 : all endTail cET13 = true := by decide +kernel
theorem useET14 : all endTail cET14 = true := by decide +kernel
theorem useET15 : all endTail cET15 = true := by decide +kernel
theorem useET16 : all endTail cET16 = true := by decide +kernel
theorem useET17 : all endTail cET17 = true := by decide +kernel
theorem useET18 : all endTail cET18 = true := by decide +kernel
theorem useET19 : all endTail cET19 = true := by decide +kernel
theorem useET20 : all endTail cET20 = true := by decide +kernel
theorem useET21 : all endTail cET21 = true := by decide +kernel
theorem useET22 : all endTail cET22 = true := by decide +kernel
theorem useET23 : all endTail cET23 = true := by decide +kernel
theorem useET24 : all endTail cET24 = true := by decide +kernel
theorem useET25 : all endTail cET25 = true := by decide +kernel
theorem useET26 : all endTail cET26 = true := by decide +kernel
theorem useET27 : all endTail cET27 = true := by decide +kernel
theorem useET28 : all endTail cET28 = true := by decide +kernel
theorem useET29 : all endTail cET29 = true := by decide +kernel
theorem useET30 : all endTail cET30 = true := by decide +kernel
theorem useET31 : all endTail cET31 = true := by decide +kernel
theorem useET32 : all endTail cET32 = true := by decide +kernel

theorem allET : ∀ i ∈ List.range 1024, endTail i = true := by
  have h : Each (fun l => all endTail l = true) groupsET :=
    ⟨useET0, useET1, useET2, useET3, useET4, useET5,
     useET6, useET7, useET8, useET9, useET10, useET11,
     useET12, useET13, useET14, useET15, useET16, useET17,
     useET18, useET19, useET20, useET21, useET22, useET23,
     useET24, useET25, useET26, useET27, useET28, useET29,
     useET30, useET31, useET32, trivial⟩
  intro i hi
  rw [orderET] at hi
  obtain ⟨l,hl,mem⟩ := List.mem_flatten.mp hi
  exact Six.every (Six.each h l hl) i mem

end
end Proof.SquareEnds
