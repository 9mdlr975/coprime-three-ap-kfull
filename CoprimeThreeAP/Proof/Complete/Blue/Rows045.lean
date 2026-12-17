import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run4140 : run table 1 28 155347 = true := by decide +kernel

private theorem run4141 : run table 1 31 155375 = true := by decide +kernel

private theorem run4142 : run table 1 31 155406 = true := by decide +kernel

private theorem run4143 : run table 1 29 155437 = true := by decide +kernel

private theorem run4144 : run table 1 29 155466 = true := by decide +kernel

private theorem run4145 : run table 1 29 155495 = true := by decide +kernel

private theorem run4146 : run table 1 31 155524 = true := by decide +kernel

private theorem run4147 : run table 1 29 155555 = true := by decide +kernel

private theorem run4148 : run table 1 28 155584 = true := by decide +kernel

private theorem run4149 : run table 1 31 155612 = true := by decide +kernel

private theorem run4150 : run table 1 30 155643 = true := by decide +kernel

private theorem run4151 : run table 1 29 155673 = true := by decide +kernel

private theorem run4152 : run table 1 28 155702 = true := by decide +kernel

private theorem run4153 : run table 1 32 155730 = true := by decide +kernel

private theorem run4154 : run table 1 31 155762 = true := by decide +kernel

private theorem run4155 : run table 1 28 155793 = true := by decide +kernel

private theorem run4156 : run table 1 31 155821 = true := by decide +kernel

private theorem run4157 : run table 1 28 155852 = true := by decide +kernel

private theorem run4158 : run table 1 30 155880 = true := by decide +kernel

private theorem run4159 : run table 1 31 155910 = true := by decide +kernel

private theorem run4160 : run table 1 29 155941 = true := by decide +kernel

private theorem run4161 : run table 1 29 155970 = true := by decide +kernel

private theorem run4162 : run table 1 29 155999 = true := by decide +kernel

private theorem run4163 : run table 1 30 156028 = true := by decide +kernel

private theorem run4164 : run table 1 29 156058 = true := by decide +kernel

private theorem run4165 : run table 1 30 156087 = true := by decide +kernel

private theorem run4166 : run table 1 31 156117 = true := by decide +kernel

private theorem run4167 : run table 1 29 156148 = true := by decide +kernel

private theorem run4168 : run table 1 29 156177 = true := by decide +kernel

private theorem run4169 : run table 1 28 156206 = true := by decide +kernel

private theorem run4170 : run table 1 31 156234 = true := by decide +kernel

private theorem run4171 : run table 1 29 156265 = true := by decide +kernel

private theorem run4172 : run table 1 29 156294 = true := by decide +kernel

private theorem run4173 : run table 1 28 156323 = true := by decide +kernel

private theorem run4174 : run table 1 28 156351 = true := by decide +kernel

private theorem run4175 : run table 1 32 156379 = true := by decide +kernel

private theorem run4176 : run table 1 30 156411 = true := by decide +kernel

private theorem run4177 : run table 1 28 156441 = true := by decide +kernel

private theorem run4178 : run table 1 30 156469 = true := by decide +kernel

private theorem run4179 : run table 1 29 156499 = true := by decide +kernel

private theorem run4180 : run table 1 29 156528 = true := by decide +kernel

private theorem run4181 : run table 1 32 156557 = true := by decide +kernel

private theorem run4182 : run table 1 28 156589 = true := by decide +kernel

private theorem run4183 : run table 1 30 156617 = true := by decide +kernel

private theorem run4184 : run table 1 28 156647 = true := by decide +kernel

private theorem run4185 : run table 1 30 156675 = true := by decide +kernel

private theorem run4186 : run table 1 28 156705 = true := by decide +kernel

private theorem run4187 : run table 1 32 156733 = true := by decide +kernel

private theorem run4188 : run table 1 30 156765 = true := by decide +kernel

private theorem run4189 : run table 1 28 156795 = true := by decide +kernel

private theorem run4190 : run table 1 31 156823 = true := by decide +kernel

private theorem run4191 : run table 1 32 156854 = true := by decide +kernel

private theorem run4192 : run table 1 29 156886 = true := by decide +kernel

private theorem run4193 : run table 1 29 156915 = true := by decide +kernel

private theorem run4194 : run table 1 29 156944 = true := by decide +kernel

private theorem run4195 : run table 1 30 156973 = true := by decide +kernel

private theorem run4196 : run table 1 29 157003 = true := by decide +kernel

private theorem run4197 : run table 1 28 157032 = true := by decide +kernel

private theorem run4198 : run table 1 33 157060 = true := by decide +kernel

private theorem run4199 : run table 1 29 157093 = true := by decide +kernel

private theorem run4200 : run table 1 29 157122 = true := by decide +kernel

private theorem run4201 : run table 1 29 157151 = true := by decide +kernel

private theorem run4202 : run table 1 30 157180 = true := by decide +kernel

private theorem run4203 : run table 1 31 157210 = true := by decide +kernel

private theorem run4204 : run table 1 31 157241 = true := by decide +kernel

private theorem run4205 : run table 1 28 157272 = true := by decide +kernel

private theorem run4206 : run table 1 29 157300 = true := by decide +kernel

private theorem run4207 : run table 1 28 157329 = true := by decide +kernel

private theorem run4208 : run table 1 30 157357 = true := by decide +kernel

private theorem run4209 : run table 1 29 157387 = true := by decide +kernel

private theorem run4210 : run table 1 28 157416 = true := by decide +kernel

private theorem run4211 : run table 1 29 157444 = true := by decide +kernel

private theorem run4212 : run table 1 29 157473 = true := by decide +kernel

private theorem run4213 : run table 1 31 157502 = true := by decide +kernel

private theorem run4214 : run table 1 29 157533 = true := by decide +kernel

private theorem run4215 : run table 1 29 157562 = true := by decide +kernel

private theorem run4216 : run table 1 30 157591 = true := by decide +kernel

private theorem run4217 : run table 1 30 157621 = true := by decide +kernel

private theorem run4218 : run table 1 28 157651 = true := by decide +kernel

private theorem run4219 : run table 1 29 157679 = true := by decide +kernel

private theorem run4220 : run table 1 29 157708 = true := by decide +kernel

private theorem run4221 : run table 1 32 157737 = true := by decide +kernel

private theorem run4222 : run table 1 28 157769 = true := by decide +kernel

private theorem run4223 : run table 1 29 157797 = true := by decide +kernel

private theorem run4224 : run table 1 29 157826 = true := by decide +kernel

private theorem run4225 : run table 1 29 157855 = true := by decide +kernel

private theorem run4226 : run table 1 31 157884 = true := by decide +kernel

private theorem run4227 : run table 1 32 157915 = true := by decide +kernel

private theorem run4228 : run table 1 30 157947 = true := by decide +kernel

private theorem run4229 : run table 1 29 157977 = true := by decide +kernel

private theorem run4230 : run table 1 28 158006 = true := by decide +kernel

private theorem run4231 : run table 1 30 158034 = true := by decide +kernel

theorem piece0at155347 : run table 1 2717 155347 = true :=
  (@append table 1 1358 1359 155347
    (@append table 1 681 677 155347
    (@append table 1 326 355 155347
    (@append table 1 148 178 155347
    (@append table 1 59 89 155347
    (@append table 1 28 31 155347
    run4140
    run4141)
    (@append table 1 31 58 155406
    run4142
    (@append table 1 29 29 155437
    run4143
    run4144)))
    (@append table 1 89 89 155495
    (@append table 1 29 60 155495
    run4145
    (@append table 1 31 29 155524
    run4146
    run4147))
    (@append table 1 28 61 155584
    run4148
    (@append table 1 31 30 155612
    run4149
    run4150))))
    (@append table 1 179 176 155673
    (@append table 1 89 90 155673
    (@append table 1 29 60 155673
    run4151
    (@append table 1 28 32 155702
    run4152
    run4153))
    (@append table 1 31 59 155762
    run4154
    (@append table 1 28 31 155793
    run4155
    run4156)))
    (@append table 1 89 87 155852
    (@append table 1 28 61 155852
    run4157
    (@append table 1 30 31 155880
    run4158
    run4159))
    (@append table 1 29 58 155941
    run4160
    (@append table 1 29 29 155970
    run4161
    run4162)))))
    (@append table 1 323 354 156028
    (@append table 1 149 174 156028
    (@append table 1 59 90 156028
    (@append table 1 30 29 156028
    run4163
    run4164)
    (@append table 1 30 60 156087
    run4165
    (@append table 1 31 29 156117
    run4166
    run4167)))
    (@append table 1 88 86 156177
    (@append table 1 29 59 156177
    run4168
    (@append table 1 28 31 156206
    run4169
    run4170))
    (@append table 1 29 57 156265
    run4171
    (@append table 1 29 28 156294
    run4172
    run4173))))
    (@append table 1 177 177 156351
    (@append table 1 90 87 156351
    (@append table 1 28 62 156351
    run4174
    (@append table 1 32 30 156379
    run4175
    run4176))
    (@append table 1 28 59 156441
    run4177
    (@append table 1 30 29 156469
    run4178
    run4179)))
    (@append table 1 89 88 156528
    (@append table 1 29 60 156528
    run4180
    (@append table 1 32 28 156557
    run4181
    run4182))
    (@append table 1 30 58 156617
    run4183
    (@append table 1 28 30 156647
    run4184
    run4185))))))
    (@append table 1 682 677 156705
    (@append table 1 327 355 156705
    (@append table 1 149 178 156705
    (@append table 1 60 89 156705
    (@append table 1 28 32 156705
    run4186
    run4187)
    (@append table 1 30 59 156765
    run4188
    (@append table 1 28 31 156795
    run4189
    run4190)))
    (@append table 1 90 88 156854
    (@append table 1 32 58 156854
    run4191
    (@append table 1 29 29 156886
    run4192
    run4193))
    (@append table 1 29 59 156944
    run4194
    (@append table 1 30 29 156973
    run4195
    run4196))))
    (@append table 1 178 177 157032
    (@append table 1 90 88 157032
    (@append table 1 28 62 157032
    run4197
    (@append table 1 33 29 157060
    run4198
    run4199))
    (@append table 1 29 59 157122
    run4200
    (@append table 1 29 30 157151
    run4201
    run4202)))
    (@append table 1 90 87 157210
    (@append table 1 31 59 157210
    run4203
    (@append table 1 31 28 157241
    run4204
    run4205))
    (@append table 1 29 58 157300
    run4206
    (@append table 1 28 30 157329
    run4207
    run4208)))))
    (@append table 1 321 356 157387
    (@append table 1 146 175 157387
    (@append table 1 57 89 157387
    (@append table 1 29 28 157387
    run4209
    run4210)
    (@append table 1 29 60 157444
    run4211
    (@append table 1 29 31 157473
    run4212
    run4213)))
    (@append table 1 88 87 157533
    (@append table 1 29 59 157533
    run4214
    (@append table 1 29 30 157562
    run4215
    run4216))
    (@append table 1 30 57 157621
    run4217
    (@append table 1 28 29 157651
    run4218
    run4219))))
    (@append table 1 176 180 157708
    (@append table 1 89 87 157708
    (@append table 1 29 60 157708
    run4220
    (@append table 1 32 28 157737
    run4221
    run4222))
    (@append table 1 29 58 157797
    run4223
    (@append table 1 29 29 157826
    run4224
    run4225)))
    (@append table 1 93 87 157884
    (@append table 1 31 62 157884
    run4226
    (@append table 1 32 30 157915
    run4227
    run4228))
    (@append table 1 29 58 157977
    run4229
    (@append table 1 28 30 158006
    run4230
    run4231)))))))

end Proof.Complete.Blue
