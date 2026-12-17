import CoprimeThreeAP.Proof.Complete.Gold
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Gold

/- Each segment checks the retained centers in its indicated range. -/

private theorem run5152 : run table 1 29 185319 = true := by decide +kernel

private theorem run5153 : run table 1 29 185348 = true := by decide +kernel

private theorem run5154 : run table 1 31 185377 = true := by decide +kernel

private theorem run5155 : run table 1 31 185408 = true := by decide +kernel

private theorem run5156 : run table 1 28 185439 = true := by decide +kernel

private theorem run5157 : run table 1 32 185467 = true := by decide +kernel

private theorem run5158 : run table 1 28 185499 = true := by decide +kernel

private theorem run5159 : run table 1 30 185527 = true := by decide +kernel

private theorem run5160 : run table 1 29 185557 = true := by decide +kernel

private theorem run5161 : run table 1 29 185586 = true := by decide +kernel

private theorem run5162 : run table 1 29 185615 = true := by decide +kernel

private theorem run5163 : run table 1 30 185644 = true := by decide +kernel

private theorem run5164 : run table 1 31 185674 = true := by decide +kernel

private theorem run5165 : run table 1 28 185705 = true := by decide +kernel

private theorem run5166 : run table 1 29 185733 = true := by decide +kernel

private theorem run5167 : run table 1 31 185762 = true := by decide +kernel

private theorem run5168 : run table 1 30 185793 = true := by decide +kernel

private theorem run5169 : run table 1 30 185823 = true := by decide +kernel

private theorem run5170 : run table 1 28 185853 = true := by decide +kernel

private theorem run5171 : run table 1 29 185881 = true := by decide +kernel

private theorem run5172 : run table 1 31 185910 = true := by decide +kernel

private theorem run5173 : run table 1 28 185941 = true := by decide +kernel

private theorem run5174 : run table 1 31 185969 = true := by decide +kernel

private theorem run5175 : run table 1 28 186000 = true := by decide +kernel

private theorem run5176 : run table 1 29 186028 = true := by decide +kernel

private theorem run5177 : run table 1 29 186057 = true := by decide +kernel

private theorem run5178 : run table 1 31 186086 = true := by decide +kernel

private theorem run5179 : run table 1 30 186117 = true := by decide +kernel

private theorem run5180 : run table 1 31 186147 = true := by decide +kernel

private theorem run5181 : run table 1 27 186178 = true := by decide +kernel

private theorem run5182 : run table 1 31 186205 = true := by decide +kernel

private theorem run5183 : run table 1 30 186236 = true := by decide +kernel

private theorem run5184 : run table 1 33 186266 = true := by decide +kernel

private theorem run5185 : run table 1 28 186299 = true := by decide +kernel

private theorem run5186 : run table 1 28 186327 = true := by decide +kernel

private theorem run5187 : run table 1 29 186355 = true := by decide +kernel

private theorem run5188 : run table 1 30 186384 = true := by decide +kernel

private theorem run5189 : run table 1 29 186414 = true := by decide +kernel

private theorem run5190 : run table 1 31 186443 = true := by decide +kernel

private theorem run5191 : run table 1 30 186474 = true := by decide +kernel

private theorem run5192 : run table 1 30 186504 = true := by decide +kernel

private theorem run5193 : run table 1 30 186534 = true := by decide +kernel

private theorem run5194 : run table 1 30 186564 = true := by decide +kernel

private theorem run5195 : run table 1 29 186594 = true := by decide +kernel

private theorem run5196 : run table 1 28 186623 = true := by decide +kernel

private theorem run5197 : run table 1 30 186651 = true := by decide +kernel

private theorem run5198 : run table 1 28 186681 = true := by decide +kernel

private theorem run5199 : run table 1 31 186709 = true := by decide +kernel

private theorem run5200 : run table 1 28 186740 = true := by decide +kernel

private theorem run5201 : run table 1 28 186768 = true := by decide +kernel

private theorem run5202 : run table 1 29 186796 = true := by decide +kernel

private theorem run5203 : run table 1 31 186825 = true := by decide +kernel

private theorem run5204 : run table 1 30 186856 = true := by decide +kernel

private theorem run5205 : run table 1 33 186886 = true := by decide +kernel

private theorem run5206 : run table 1 28 186919 = true := by decide +kernel

private theorem run5207 : run table 1 29 186947 = true := by decide +kernel

private theorem run5208 : run table 1 32 186976 = true := by decide +kernel

private theorem run5209 : run table 1 29 187008 = true := by decide +kernel

private theorem run5210 : run table 1 30 187037 = true := by decide +kernel

private theorem run5211 : run table 1 27 187067 = true := by decide +kernel

private theorem run5212 : run table 1 31 187094 = true := by decide +kernel

private theorem run5213 : run table 1 30 187125 = true := by decide +kernel

private theorem run5214 : run table 1 31 187155 = true := by decide +kernel

private theorem run5215 : run table 1 30 187186 = true := by decide +kernel

private theorem run5216 : run table 1 28 187216 = true := by decide +kernel

private theorem run5217 : run table 1 30 187244 = true := by decide +kernel

private theorem run5218 : run table 1 28 187274 = true := by decide +kernel

private theorem run5219 : run table 1 28 187302 = true := by decide +kernel

private theorem run5220 : run table 1 31 187330 = true := by decide +kernel

private theorem run5221 : run table 1 30 187361 = true := by decide +kernel

private theorem run5222 : run table 1 31 187391 = true := by decide +kernel

private theorem run5223 : run table 1 30 187422 = true := by decide +kernel

private theorem run5224 : run table 1 28 187452 = true := by decide +kernel

private theorem run5225 : run table 1 32 187480 = true := by decide +kernel

private theorem run5226 : run table 1 30 187512 = true := by decide +kernel

private theorem run5227 : run table 1 29 187542 = true := by decide +kernel

private theorem run5228 : run table 1 29 187571 = true := by decide +kernel

private theorem run5229 : run table 1 30 187600 = true := by decide +kernel

private theorem run5230 : run table 1 28 187630 = true := by decide +kernel

private theorem run5231 : run table 1 31 187658 = true := by decide +kernel

private theorem run5232 : run table 1 31 187689 = true := by decide +kernel

private theorem run5233 : run table 1 30 187720 = true := by decide +kernel

private theorem run5234 : run table 1 27 187750 = true := by decide +kernel

private theorem run5235 : run table 1 29 187777 = true := by decide +kernel

private theorem run5236 : run table 1 28 187806 = true := by decide +kernel

private theorem run5237 : run table 1 31 187834 = true := by decide +kernel

private theorem run5238 : run table 1 31 187865 = true := by decide +kernel

private theorem run5239 : run table 1 31 187896 = true := by decide +kernel

private theorem run5240 : run table 1 29 187927 = true := by decide +kernel

private theorem run5241 : run table 1 30 187956 = true := by decide +kernel

private theorem run5242 : run table 1 31 187986 = true := by decide +kernel

private theorem run5243 : run table 1 28 188017 = true := by decide +kernel

theorem piece0at185319 : run table 1 2726 185319 = true :=
  (@append table 1 1362 1364 185319
    (@append table 1 681 681 185319
    (@append table 1 325 356 185319
    (@append table 1 148 177 185319
    (@append table 1 58 90 185319
    (@append table 1 29 29 185319
    run5152
    run5153)
    (@append table 1 31 59 185377
    run5154
    (@append table 1 31 28 185408
    run5155
    run5156)))
    (@append table 1 90 87 185467
    (@append table 1 32 58 185467
    run5157
    (@append table 1 28 30 185499
    run5158
    run5159))
    (@append table 1 29 58 185557
    run5160
    (@append table 1 29 29 185586
    run5161
    run5162))))
    (@append table 1 179 177 185644
    (@append table 1 89 90 185644
    (@append table 1 30 59 185644
    run5163
    (@append table 1 31 28 185674
    run5164
    run5165))
    (@append table 1 29 61 185733
    run5166
    (@append table 1 31 30 185762
    run5167
    run5168)))
    (@append table 1 87 90 185823
    (@append table 1 30 57 185823
    run5169
    (@append table 1 28 29 185853
    run5170
    run5171))
    (@append table 1 31 59 185910
    run5172
    (@append table 1 28 31 185941
    run5173
    run5174)))))
    (@append table 1 327 354 186000
    (@append table 1 147 180 186000
    (@append table 1 57 90 186000
    (@append table 1 28 29 186000
    run5175
    run5176)
    (@append table 1 29 61 186057
    run5177
    (@append table 1 31 30 186086
    run5178
    run5179)))
    (@append table 1 89 91 186147
    (@append table 1 31 58 186147
    run5180
    (@append table 1 27 31 186178
    run5181
    run5182))
    (@append table 1 30 61 186236
    run5183
    (@append table 1 33 28 186266
    run5184
    run5185))))
    (@append table 1 177 177 186327
    (@append table 1 87 90 186327
    (@append table 1 28 59 186327
    run5186
    (@append table 1 29 30 186355
    run5187
    run5188))
    (@append table 1 29 61 186414
    run5189
    (@append table 1 31 30 186443
    run5190
    run5191)))
    (@append table 1 90 87 186504
    (@append table 1 30 60 186504
    run5192
    (@append table 1 30 30 186534
    run5193
    run5194))
    (@append table 1 29 58 186594
    run5195
    (@append table 1 28 30 186623
    run5196
    run5197))))))
    (@append table 1 680 684 186681
    (@append table 1 327 353 186681
    (@append table 1 144 183 186681
    (@append table 1 59 85 186681
    (@append table 1 28 31 186681
    run5198
    run5199)
    (@append table 1 28 57 186740
    run5200
    (@append table 1 28 29 186768
    run5201
    run5202)))
    (@append table 1 94 89 186825
    (@append table 1 31 63 186825
    run5203
    (@append table 1 30 33 186856
    run5204
    run5205))
    (@append table 1 28 61 186919
    run5206
    (@append table 1 29 32 186947
    run5207
    run5208))))
    (@append table 1 178 175 187008
    (@append table 1 86 92 187008
    (@append table 1 29 57 187008
    run5209
    (@append table 1 30 27 187037
    run5210
    run5211))
    (@append table 1 31 61 187094
    run5212
    (@append table 1 30 31 187125
    run5213
    run5214)))
    (@append table 1 88 87 187186
    (@append table 1 30 58 187186
    run5215
    (@append table 1 28 30 187216
    run5216
    run5217))
    (@append table 1 28 59 187274
    run5218
    (@append table 1 28 31 187302
    run5219
    run5220)))))
    (@append table 1 328 356 187361
    (@append table 1 151 177 187361
    (@append table 1 61 90 187361
    (@append table 1 30 31 187361
    run5221
    run5222)
    (@append table 1 30 60 187422
    run5223
    (@append table 1 28 32 187452
    run5224
    run5225)))
    (@append table 1 88 89 187512
    (@append table 1 30 58 187512
    run5226
    (@append table 1 29 29 187542
    run5227
    run5228))
    (@append table 1 30 59 187600
    run5229
    (@append table 1 28 31 187630
    run5230
    run5231))))
    (@append table 1 176 180 187689
    (@append table 1 88 88 187689
    (@append table 1 31 57 187689
    run5232
    (@append table 1 30 27 187720
    run5233
    run5234))
    (@append table 1 29 59 187777
    run5235
    (@append table 1 28 31 187806
    run5236
    run5237)))
    (@append table 1 91 89 187865
    (@append table 1 31 60 187865
    run5238
    (@append table 1 31 29 187896
    run5239
    run5240))
    (@append table 1 30 59 187956
    run5241
    (@append table 1 31 28 187986
    run5242
    run5243)))))))

end Proof.Complete.Gold
