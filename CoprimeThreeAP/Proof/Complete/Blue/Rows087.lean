import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run7900 : run table 16807 34 5993 = true := by decide +kernel

private theorem run7901 : run table 16807 31 6027 = true := by decide +kernel

private theorem run7902 : run table 16807 35 6058 = true := by decide +kernel

private theorem run7903 : run table 16807 35 6093 = true := by decide +kernel

private theorem run7904 : run table 16807 32 6128 = true := by decide +kernel

private theorem run7905 : run table 16807 35 6160 = true := by decide +kernel

private theorem run7906 : run table 16807 33 6195 = true := by decide +kernel

private theorem run7907 : run table 16807 37 6228 = true := by decide +kernel

private theorem run7908 : run table 16807 33 6265 = true := by decide +kernel

private theorem run7909 : run table 16807 33 6298 = true := by decide +kernel

private theorem run7910 : run table 16807 34 6331 = true := by decide +kernel

private theorem run7911 : run table 16807 33 6365 = true := by decide +kernel

private theorem run7912 : run table 16807 31 6398 = true := by decide +kernel

private theorem run7913 : run table 16807 33 6429 = true := by decide +kernel

private theorem run7914 : run table 16807 36 6462 = true := by decide +kernel

private theorem run7915 : run table 16807 33 6498 = true := by decide +kernel

private theorem run7916 : run table 16807 33 6531 = true := by decide +kernel

private theorem run7917 : run table 16807 33 6564 = true := by decide +kernel

private theorem run7918 : run table 16807 34 6597 = true := by decide +kernel

private theorem run7919 : run table 16807 31 6631 = true := by decide +kernel

private theorem run7920 : run table 16807 37 6662 = true := by decide +kernel

private theorem run7921 : run table 16807 34 6699 = true := by decide +kernel

private theorem run7922 : run table 16807 35 6733 = true := by decide +kernel

private theorem run7923 : run table 16807 34 6768 = true := by decide +kernel

private theorem run7924 : run table 16807 32 6802 = true := by decide +kernel

private theorem run7925 : run table 16807 34 6834 = true := by decide +kernel

private theorem run7926 : run table 16807 33 6868 = true := by decide +kernel

private theorem run7927 : run table 16807 31 6901 = true := by decide +kernel

private theorem run7928 : run table 16807 35 6932 = true := by decide +kernel

private theorem run7929 : run table 16807 34 6967 = true := by decide +kernel

private theorem run7930 : run table 16807 35 7001 = true := by decide +kernel

private theorem run7931 : run table 16807 36 7036 = true := by decide +kernel

private theorem run7932 : run table 16807 31 7072 = true := by decide +kernel

private theorem run7933 : run table 16807 33 7103 = true := by decide +kernel

private theorem run7934 : run table 16807 35 7136 = true := by decide +kernel

private theorem run7935 : run table 16807 35 7171 = true := by decide +kernel

private theorem run7936 : run table 16807 34 7206 = true := by decide +kernel

private theorem run7937 : run table 16807 33 7240 = true := by decide +kernel

private theorem run7938 : run table 16807 33 7273 = true := by decide +kernel

private theorem run7939 : run table 16807 33 7306 = true := by decide +kernel

private theorem run7940 : run table 16807 35 7339 = true := by decide +kernel

private theorem run7941 : run table 16807 34 7374 = true := by decide +kernel

private theorem run7942 : run table 16807 35 7408 = true := by decide +kernel

private theorem run7943 : run table 16807 33 7443 = true := by decide +kernel

private theorem run7944 : run table 16807 33 7476 = true := by decide +kernel

private theorem run7945 : run table 16807 35 7509 = true := by decide +kernel

private theorem run7946 : run table 16807 35 7544 = true := by decide +kernel

private theorem run7947 : run table 16807 32 7579 = true := by decide +kernel

private theorem run7948 : run table 16807 33 7611 = true := by decide +kernel

private theorem run7949 : run table 16807 35 7644 = true := by decide +kernel

private theorem run7950 : run table 16807 36 7679 = true := by decide +kernel

private theorem run7951 : run table 16807 33 7715 = true := by decide +kernel

private theorem run7952 : run table 16807 32 7748 = true := by decide +kernel

private theorem run7953 : run table 16807 34 7780 = true := by decide +kernel

private theorem run7954 : run table 16807 33 7814 = true := by decide +kernel

private theorem run7955 : run table 16807 35 7847 = true := by decide +kernel

private theorem run7956 : run table 16807 33 7882 = true := by decide +kernel

private theorem run7957 : run table 16807 36 7915 = true := by decide +kernel

private theorem run7958 : run table 16807 31 7951 = true := by decide +kernel

private theorem run7959 : run table 16807 36 7982 = true := by decide +kernel

private theorem run7960 : run table 16807 34 8018 = true := by decide +kernel

private theorem run7961 : run table 16807 34 8052 = true := by decide +kernel

private theorem run7962 : run table 16807 34 8086 = true := by decide +kernel

private theorem run7963 : run table 16807 33 8120 = true := by decide +kernel

private theorem run7964 : run table 16807 32 8153 = true := by decide +kernel

private theorem run7965 : run table 16807 36 8185 = true := by decide +kernel

private theorem run7966 : run table 16807 34 8221 = true := by decide +kernel

private theorem run7967 : run table 16807 35 8255 = true := by decide +kernel

private theorem run7968 : run table 16807 33 8290 = true := by decide +kernel

private theorem run7969 : run table 16807 31 8323 = true := by decide +kernel

private theorem run7970 : run table 16807 35 8354 = true := by decide +kernel

private theorem run7971 : run table 16807 34 8389 = true := by decide +kernel

private theorem run7972 : run table 16807 32 8423 = true := by decide +kernel

private theorem run7973 : run table 16807 34 8455 = true := by decide +kernel

private theorem run7974 : run table 16807 33 8489 = true := by decide +kernel

private theorem run7975 : run table 16807 37 8522 = true := by decide +kernel

private theorem run7976 : run table 16807 36 8559 = true := by decide +kernel

private theorem run7977 : run table 16807 31 8595 = true := by decide +kernel

private theorem run7978 : run table 16807 35 8626 = true := by decide +kernel

private theorem run7979 : run table 16807 33 8661 = true := by decide +kernel

private theorem run7980 : run table 16807 36 8694 = true := by decide +kernel

private theorem run7981 : run table 16807 35 8730 = true := by decide +kernel

private theorem run7982 : run table 16807 34 8765 = true := by decide +kernel

private theorem run7983 : run table 16807 34 8799 = true := by decide +kernel

private theorem run7984 : run table 16807 32 8833 = true := by decide +kernel

private theorem run7985 : run table 16807 33 8865 = true := by decide +kernel

private theorem run7986 : run table 16807 33 8898 = true := by decide +kernel

private theorem run7987 : run table 16807 35 8931 = true := by decide +kernel

private theorem run7988 : run table 16807 32 8966 = true := by decide +kernel

private theorem run7989 : run table 16807 33 8998 = true := by decide +kernel

private theorem run7990 : run table 16807 35 9031 = true := by decide +kernel

private theorem run7991 : run table 16807 34 9066 = true := by decide +kernel

theorem piece3at5993 : run table 16807 3107 5993 = true :=
  (@append table 16807 1551 1556 5993
    (@append table 16807 775 776 5993
    (@append table 16807 372 403 5993
    (@append table 16807 167 205 5993
    (@append table 16807 65 102 5993
    (@append table 16807 34 31 5993
    run7900
    run7901)
    (@append table 16807 35 67 6058
    run7902
    (@append table 16807 35 32 6093
    run7903
    run7904)))
    (@append table 16807 105 100 6160
    (@append table 16807 35 70 6160
    run7905
    (@append table 16807 33 37 6195
    run7906
    run7907))
    (@append table 16807 33 67 6265
    run7908
    (@append table 16807 33 34 6298
    run7909
    run7910))))
    (@append table 16807 199 204 6365
    (@append table 16807 97 102 6365
    (@append table 16807 33 64 6365
    run7911
    (@append table 16807 31 33 6398
    run7912
    run7913))
    (@append table 16807 36 66 6462
    run7914
    (@append table 16807 33 33 6498
    run7915
    run7916)))
    (@append table 16807 98 106 6564
    (@append table 16807 33 65 6564
    run7917
    (@append table 16807 34 31 6597
    run7918
    run7919))
    (@append table 16807 37 69 6662
    run7920
    (@append table 16807 34 35 6699
    run7921
    run7922)))))
    (@append table 16807 368 408 6768
    (@append table 16807 164 204 6768
    (@append table 16807 66 98 6768
    (@append table 16807 34 32 6768
    run7923
    run7924)
    (@append table 16807 34 64 6834
    run7925
    (@append table 16807 33 31 6868
    run7926
    run7927)))
    (@append table 16807 104 100 6932
    (@append table 16807 35 69 6932
    run7928
    (@append table 16807 34 35 6967
    run7929
    run7930))
    (@append table 16807 36 64 7036
    run7931
    (@append table 16807 31 33 7072
    run7932
    run7933))))
    (@append table 16807 203 205 7136
    (@append table 16807 104 99 7136
    (@append table 16807 35 69 7136
    run7934
    (@append table 16807 35 34 7171
    run7935
    run7936))
    (@append table 16807 33 66 7240
    run7937
    (@append table 16807 33 33 7273
    run7938
    run7939)))
    (@append table 16807 104 101 7339
    (@append table 16807 35 69 7339
    run7940
    (@append table 16807 34 35 7374
    run7941
    run7942))
    (@append table 16807 33 68 7443
    run7943
    (@append table 16807 33 35 7476
    run7944
    run7945))))))
    (@append table 16807 779 777 7544
    (@append table 16807 371 408 7544
    (@append table 16807 171 200 7544
    (@append table 16807 67 104 7544
    (@append table 16807 35 32 7544
    run7946
    run7947)
    (@append table 16807 33 71 7611
    run7948
    (@append table 16807 35 36 7644
    run7949
    run7950)))
    (@append table 16807 99 101 7715
    (@append table 16807 33 66 7715
    run7951
    (@append table 16807 32 34 7748
    run7952
    run7953))
    (@append table 16807 33 68 7814
    run7954
    (@append table 16807 35 33 7847
    run7955
    run7956))))
    (@append table 16807 205 203 7915
    (@append table 16807 103 102 7915
    (@append table 16807 36 67 7915
    run7957
    (@append table 16807 31 36 7951
    run7958
    run7959))
    (@append table 16807 34 68 8018
    run7960
    (@append table 16807 34 34 8052
    run7961
    run7962)))
    (@append table 16807 101 102 8120
    (@append table 16807 33 68 8120
    run7963
    (@append table 16807 32 36 8153
    run7964
    run7965))
    (@append table 16807 34 68 8221
    run7966
    (@append table 16807 35 33 8255
    run7967
    run7968)))))
    (@append table 16807 371 406 8323
    (@append table 16807 166 205 8323
    (@append table 16807 66 100 8323
    (@append table 16807 31 35 8323
    run7969
    run7970)
    (@append table 16807 34 66 8389
    run7971
    (@append table 16807 32 34 8423
    run7972
    run7973)))
    (@append table 16807 106 99 8489
    (@append table 16807 33 73 8489
    run7974
    (@append table 16807 37 36 8522
    run7975
    run7976))
    (@append table 16807 31 68 8595
    run7977
    (@append table 16807 35 33 8626
    run7978
    run7979))))
    (@append table 16807 204 202 8694
    (@append table 16807 105 99 8694
    (@append table 16807 36 69 8694
    run7980
    (@append table 16807 35 34 8730
    run7981
    run7982))
    (@append table 16807 34 65 8799
    run7983
    (@append table 16807 32 33 8833
    run7984
    run7985)))
    (@append table 16807 100 102 8898
    (@append table 16807 33 67 8898
    run7986
    (@append table 16807 35 32 8931
    run7987
    run7988))
    (@append table 16807 33 69 8998
    run7989
    (@append table 16807 35 34 9031
    run7990
    run7991)))))))

end Proof.Complete.Blue
