import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run6164 : run table 1 29 215290 = true := by decide +kernel

private theorem run6165 : run table 1 32 215319 = true := by decide +kernel

private theorem run6166 : run table 1 30 215351 = true := by decide +kernel

private theorem run6167 : run table 1 31 215381 = true := by decide +kernel

private theorem run6168 : run table 1 28 215412 = true := by decide +kernel

private theorem run6169 : run table 1 31 215440 = true := by decide +kernel

private theorem run6170 : run table 1 29 215471 = true := by decide +kernel

private theorem run6171 : run table 1 30 215500 = true := by decide +kernel

private theorem run6172 : run table 1 28 215530 = true := by decide +kernel

private theorem run6173 : run table 1 34 215558 = true := by decide +kernel

private theorem run6174 : run table 1 28 215592 = true := by decide +kernel

private theorem run6175 : run table 1 29 215620 = true := by decide +kernel

private theorem run6176 : run table 1 28 215649 = true := by decide +kernel

private theorem run6177 : run table 1 30 215677 = true := by decide +kernel

private theorem run6178 : run table 1 33 215707 = true := by decide +kernel

private theorem run6179 : run table 1 29 215740 = true := by decide +kernel

private theorem run6180 : run table 1 30 215769 = true := by decide +kernel

private theorem run6181 : run table 1 30 215799 = true := by decide +kernel

private theorem run6182 : run table 1 29 215829 = true := by decide +kernel

private theorem run6183 : run table 1 28 215858 = true := by decide +kernel

private theorem run6184 : run table 1 30 215886 = true := by decide +kernel

private theorem run6185 : run table 1 30 215916 = true := by decide +kernel

private theorem run6186 : run table 1 29 215946 = true := by decide +kernel

private theorem run6187 : run table 1 28 215975 = true := by decide +kernel

private theorem run6188 : run table 1 32 216003 = true := by decide +kernel

private theorem run6189 : run table 1 30 216035 = true := by decide +kernel

private theorem run6190 : run table 1 31 216065 = true := by decide +kernel

private theorem run6191 : run table 1 29 216096 = true := by decide +kernel

private theorem run6192 : run table 1 28 216125 = true := by decide +kernel

private theorem run6193 : run table 1 29 216153 = true := by decide +kernel

private theorem run6194 : run table 1 28 216182 = true := by decide +kernel

private theorem run6195 : run table 1 31 216210 = true := by decide +kernel

private theorem run6196 : run table 1 29 216241 = true := by decide +kernel

private theorem run6197 : run table 1 28 216270 = true := by decide +kernel

private theorem run6198 : run table 1 29 216298 = true := by decide +kernel

private theorem run6199 : run table 1 27 216327 = true := by decide +kernel

private theorem run6200 : run table 1 30 216354 = true := by decide +kernel

private theorem run6201 : run table 1 31 216384 = true := by decide +kernel

private theorem run6202 : run table 1 29 216415 = true := by decide +kernel

private theorem run6203 : run table 1 30 216444 = true := by decide +kernel

private theorem run6204 : run table 1 28 216474 = true := by decide +kernel

private theorem run6205 : run table 1 30 216502 = true := by decide +kernel

private theorem run6206 : run table 1 30 216532 = true := by decide +kernel

private theorem run6207 : run table 1 30 216562 = true := by decide +kernel

private theorem run6208 : run table 1 31 216592 = true := by decide +kernel

private theorem run6209 : run table 1 29 216623 = true := by decide +kernel

private theorem run6210 : run table 1 30 216652 = true := by decide +kernel

private theorem run6211 : run table 1 30 216682 = true := by decide +kernel

private theorem run6212 : run table 1 29 216712 = true := by decide +kernel

private theorem run6213 : run table 1 28 216741 = true := by decide +kernel

private theorem run6214 : run table 1 30 216769 = true := by decide +kernel

private theorem run6215 : run table 1 29 216799 = true := by decide +kernel

private theorem run6216 : run table 1 29 216828 = true := by decide +kernel

private theorem run6217 : run table 1 28 216857 = true := by decide +kernel

private theorem run6218 : run table 1 34 216885 = true := by decide +kernel

private theorem run6219 : run table 1 28 216919 = true := by decide +kernel

private theorem run6220 : run table 1 29 216947 = true := by decide +kernel

private theorem run6221 : run table 1 31 216976 = true := by decide +kernel

private theorem run6222 : run table 1 28 217007 = true := by decide +kernel

private theorem run6223 : run table 1 30 217035 = true := by decide +kernel

private theorem run6224 : run table 1 31 217065 = true := by decide +kernel

private theorem run6225 : run table 1 28 217096 = true := by decide +kernel

private theorem run6226 : run table 1 34 217124 = true := by decide +kernel

private theorem run6227 : run table 1 28 217158 = true := by decide +kernel

private theorem run6228 : run table 1 29 217186 = true := by decide +kernel

private theorem run6229 : run table 1 28 217215 = true := by decide +kernel

private theorem run6230 : run table 1 30 217243 = true := by decide +kernel

private theorem run6231 : run table 1 30 217273 = true := by decide +kernel

private theorem run6232 : run table 1 28 217303 = true := by decide +kernel

private theorem run6233 : run table 1 29 217331 = true := by decide +kernel

private theorem run6234 : run table 1 32 217360 = true := by decide +kernel

private theorem run6235 : run table 1 30 217392 = true := by decide +kernel

private theorem run6236 : run table 1 28 217422 = true := by decide +kernel

private theorem run6237 : run table 1 28 217450 = true := by decide +kernel

private theorem run6238 : run table 1 33 217478 = true := by decide +kernel

private theorem run6239 : run table 1 30 217511 = true := by decide +kernel

private theorem run6240 : run table 1 28 217541 = true := by decide +kernel

private theorem run6241 : run table 1 31 217569 = true := by decide +kernel

private theorem run6242 : run table 1 29 217600 = true := by decide +kernel

private theorem run6243 : run table 1 28 217629 = true := by decide +kernel

private theorem run6244 : run table 1 32 217657 = true := by decide +kernel

private theorem run6245 : run table 1 31 217689 = true := by decide +kernel

private theorem run6246 : run table 1 30 217720 = true := by decide +kernel

private theorem run6247 : run table 1 32 217750 = true := by decide +kernel

private theorem run6248 : run table 1 29 217782 = true := by decide +kernel

private theorem run6249 : run table 1 32 217811 = true := by decide +kernel

private theorem run6250 : run table 1 30 217843 = true := by decide +kernel

private theorem run6251 : run table 1 29 217873 = true := by decide +kernel

private theorem run6252 : run table 1 30 217902 = true := by decide +kernel

private theorem run6253 : run table 1 28 217932 = true := by decide +kernel

private theorem run6254 : run table 1 31 217960 = true := by decide +kernel

private theorem run6255 : run table 1 28 217991 = true := by decide +kernel

theorem piece0at215290 : run table 1 2729 215290 = true :=
  (@append table 1 1362 1367 215290
    (@append table 1 685 677 215290
    (@append table 1 330 355 215290
    (@append table 1 150 180 215290
    (@append table 1 61 89 215290
    (@append table 1 29 32 215290
    run6164
    run6165)
    (@append table 1 30 59 215351
    run6166
    (@append table 1 31 28 215381
    run6167
    run6168)))
    (@append table 1 90 90 215440
    (@append table 1 31 59 215440
    run6169
    (@append table 1 29 30 215471
    run6170
    run6171))
    (@append table 1 28 62 215530
    run6172
    (@append table 1 34 28 215558
    run6173
    run6174))))
    (@append table 1 179 176 215620
    (@append table 1 87 92 215620
    (@append table 1 29 58 215620
    run6175
    (@append table 1 28 30 215649
    run6176
    run6177))
    (@append table 1 33 59 215707
    run6178
    (@append table 1 29 30 215740
    run6179
    run6180)))
    (@append table 1 87 89 215799
    (@append table 1 30 57 215799
    run6181
    (@append table 1 29 28 215829
    run6182
    run6183))
    (@append table 1 30 59 215886
    run6184
    (@append table 1 30 29 215916
    run6185
    run6186)))))
    (@append table 1 323 354 215975
    (@append table 1 150 173 215975
    (@append table 1 60 90 215975
    (@append table 1 28 32 215975
    run6187
    run6188)
    (@append table 1 30 60 216035
    run6189
    (@append table 1 31 29 216065
    run6190
    run6191)))
    (@append table 1 85 88 216125
    (@append table 1 28 57 216125
    run6192
    (@append table 1 29 28 216153
    run6193
    run6194))
    (@append table 1 31 57 216210
    run6195
    (@append table 1 29 28 216241
    run6196
    run6197))))
    (@append table 1 176 178 216298
    (@append table 1 86 90 216298
    (@append table 1 29 57 216298
    run6198
    (@append table 1 27 30 216327
    run6199
    run6200))
    (@append table 1 31 59 216384
    run6201
    (@append table 1 29 30 216415
    run6202
    run6203)))
    (@append table 1 88 90 216474
    (@append table 1 28 60 216474
    run6204
    (@append table 1 30 30 216502
    run6205
    run6206))
    (@append table 1 30 60 216562
    run6207
    (@append table 1 31 29 216592
    run6208
    run6209))))))
    (@append table 1 679 688 216652
    (@append table 1 324 355 216652
    (@append table 1 147 177 216652
    (@append table 1 60 87 216652
    (@append table 1 30 30 216652
    run6210
    run6211)
    (@append table 1 29 58 216712
    run6212
    (@append table 1 28 30 216741
    run6213
    run6214)))
    (@append table 1 86 91 216799
    (@append table 1 29 57 216799
    run6215
    (@append table 1 29 28 216828
    run6216
    run6217))
    (@append table 1 34 57 216885
    run6218
    (@append table 1 28 29 216919
    run6219
    run6220))))
    (@append table 1 182 173 216976
    (@append table 1 89 93 216976
    (@append table 1 31 58 216976
    run6221
    (@append table 1 28 30 217007
    run6222
    run6223))
    (@append table 1 31 62 217065
    run6224
    (@append table 1 28 34 217096
    run6225
    run6226)))
    (@append table 1 85 88 217158
    (@append table 1 28 57 217158
    run6227
    (@append table 1 29 28 217186
    run6228
    run6229))
    (@append table 1 30 58 217243
    run6230
    (@append table 1 30 28 217273
    run6231
    run6232)))))
    (@append table 1 326 362 217331
    (@append table 1 147 179 217331
    (@append table 1 61 86 217331
    (@append table 1 29 32 217331
    run6233
    run6234)
    (@append table 1 30 56 217392
    run6235
    (@append table 1 28 28 217422
    run6236
    run6237)))
    (@append table 1 91 88 217478
    (@append table 1 33 58 217478
    run6238
    (@append table 1 30 28 217511
    run6239
    run6240))
    (@append table 1 31 57 217569
    run6241
    (@append table 1 29 28 217600
    run6242
    run6243))))
    (@append table 1 186 176 217657
    (@append table 1 93 93 217657
    (@append table 1 32 61 217657
    run6244
    (@append table 1 31 30 217689
    run6245
    run6246))
    (@append table 1 32 61 217750
    run6247
    (@append table 1 29 32 217782
    run6248
    run6249)))
    (@append table 1 89 87 217843
    (@append table 1 30 59 217843
    run6250
    (@append table 1 29 30 217873
    run6251
    run6252))
    (@append table 1 28 59 217932
    run6253
    (@append table 1 31 28 217960
    run6254
    run6255)))))))

end Proof.Complete.Blue
