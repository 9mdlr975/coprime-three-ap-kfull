import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run12154 : run table 2187 39 30220 = true := by decide +kernel

private theorem run12155 : run table 2187 38 30259 = true := by decide +kernel

private theorem run12156 : run table 2187 40 30297 = true := by decide +kernel

private theorem run12157 : run table 2187 38 30337 = true := by decide +kernel

private theorem run12158 : run table 2187 39 30375 = true := by decide +kernel

private theorem run12159 : run table 2187 42 30414 = true := by decide +kernel

private theorem run12160 : run table 2187 39 30456 = true := by decide +kernel

private theorem run12161 : run table 2187 39 30495 = true := by decide +kernel

private theorem run12162 : run table 2187 40 30534 = true := by decide +kernel

private theorem run12163 : run table 2187 41 30574 = true := by decide +kernel

private theorem run12164 : run table 2187 36 30615 = true := by decide +kernel

private theorem run12165 : run table 2187 39 30651 = true := by decide +kernel

private theorem run12166 : run table 2187 39 30690 = true := by decide +kernel

private theorem run12167 : run table 2187 40 30729 = true := by decide +kernel

private theorem run12168 : run table 2187 38 30769 = true := by decide +kernel

private theorem run12169 : run table 2187 42 30807 = true := by decide +kernel

private theorem run12170 : run table 2187 36 30849 = true := by decide +kernel

private theorem run12171 : run table 2187 42 30885 = true := by decide +kernel

private theorem run12172 : run table 2187 37 30927 = true := by decide +kernel

private theorem run12173 : run table 2187 39 30964 = true := by decide +kernel

private theorem run12174 : run table 2187 41 31003 = true := by decide +kernel

private theorem run12175 : run table 2187 39 31044 = true := by decide +kernel

private theorem run12176 : run table 2187 39 31083 = true := by decide +kernel

private theorem run12177 : run table 2187 40 31122 = true := by decide +kernel

private theorem run12178 : run table 2187 39 31162 = true := by decide +kernel

private theorem run12179 : run table 2187 41 31201 = true := by decide +kernel

private theorem run12180 : run table 2187 39 31242 = true := by decide +kernel

private theorem run12181 : run table 2187 39 31281 = true := by decide +kernel

private theorem run12182 : run table 2187 42 31320 = true := by decide +kernel

private theorem run12183 : run table 2187 37 31362 = true := by decide +kernel

private theorem run12184 : run table 2187 41 31399 = true := by decide +kernel

private theorem run12185 : run table 2187 37 31440 = true := by decide +kernel

private theorem run12186 : run table 2187 45 31477 = true := by decide +kernel

private theorem run12187 : run table 2187 36 31522 = true := by decide +kernel

private theorem run12188 : run table 2187 41 31558 = true := by decide +kernel

private theorem run12189 : run table 2187 40 31599 = true := by decide +kernel

private theorem run12190 : run table 2187 39 31639 = true := by decide +kernel

private theorem run12191 : run table 2187 38 31678 = true := by decide +kernel

private theorem run12192 : run table 2187 39 31716 = true := by decide +kernel

private theorem run12193 : run table 2187 39 31755 = true := by decide +kernel

private theorem run12194 : run table 2187 37 31794 = true := by decide +kernel

private theorem run12195 : run table 2187 39 31831 = true := by decide +kernel

private theorem run12196 : run table 2187 41 31870 = true := by decide +kernel

private theorem run12197 : run table 2187 42 31911 = true := by decide +kernel

private theorem run12198 : run table 2187 37 31953 = true := by decide +kernel

private theorem run12199 : run table 2187 44 31990 = true := by decide +kernel

private theorem run12200 : run table 2187 39 32034 = true := by decide +kernel

private theorem run12201 : run table 2187 37 32073 = true := by decide +kernel

private theorem run12202 : run table 2187 26 32110 = true := by decide +kernel

theorem piece259at30220 : run table 2187 1916 30220 = true :=
  (@append table 2187 942 974 30220
    (@append table 2187 470 472 30220
    (@append table 2187 236 234 30220
    (@append table 2187 117 119 30220
    (@append table 2187 39 78 30220
    run12154
    (@append table 2187 38 40 30259
    run12155
    run12156))
    (@append table 2187 38 81 30337
    run12157
    (@append table 2187 39 42 30375
    run12158
    run12159)))
    (@append table 2187 118 116 30456
    (@append table 2187 39 79 30456
    run12160
    (@append table 2187 39 40 30495
    run12161
    run12162))
    (@append table 2187 41 75 30574
    run12163
    (@append table 2187 36 39 30615
    run12164
    run12165))))
    (@append table 2187 237 235 30690
    (@append table 2187 117 120 30690
    (@append table 2187 39 78 30690
    run12166
    (@append table 2187 40 38 30729
    run12167
    run12168))
    (@append table 2187 42 78 30807
    run12169
    (@append table 2187 36 42 30849
    run12170
    run12171)))
    (@append table 2187 117 118 30927
    (@append table 2187 37 80 30927
    run12172
    (@append table 2187 39 41 30964
    run12173
    run12174))
    (@append table 2187 39 79 31044
    run12175
    (@append table 2187 39 40 31083
    run12176
    run12177)))))
    (@append table 2187 477 497 31162
    (@append table 2187 237 240 31162
    (@append table 2187 119 118 31162
    (@append table 2187 39 80 31162
    run12178
    (@append table 2187 41 39 31201
    run12179
    run12180))
    (@append table 2187 39 79 31281
    run12181
    (@append table 2187 42 37 31320
    run12182
    run12183)))
    (@append table 2187 123 117 31399
    (@append table 2187 41 82 31399
    run12184
    (@append table 2187 37 45 31440
    run12185
    run12186))
    (@append table 2187 36 81 31522
    run12187
    (@append table 2187 41 40 31558
    run12188
    run12189))))
    (@append table 2187 231 266 31639
    (@append table 2187 116 115 31639
    (@append table 2187 39 77 31639
    run12190
    (@append table 2187 38 39 31678
    run12191
    run12192))
    (@append table 2187 39 76 31755
    run12193
    (@append table 2187 37 39 31794
    run12194
    run12195)))
    (@append table 2187 120 146 31870
    (@append table 2187 41 79 31870
    run12196
    (@append table 2187 42 37 31911
    run12197
    run12198))
    (@append table 2187 83 63 31990
    (@append table 2187 44 39 31990
    run12199
    run12200)
    (@append table 2187 37 26 32073
    run12201
    run12202))))))

private theorem run12203 : run table 6834375 0 641 = true := by decide +kernel

theorem piece260at641 : run table 6834375 0 641 = true :=
  run12203

private theorem run12204 : run table 36756909 47 421 = true := by decide +kernel

private theorem run12205 : run table 36756909 43 468 = true := by decide +kernel

private theorem run12206 : run table 36756909 45 511 = true := by decide +kernel

private theorem run12207 : run table 36756909 44 556 = true := by decide +kernel

private theorem run12208 : run table 36756909 42 600 = true := by decide +kernel

private theorem run12209 : run table 36756909 49 642 = true := by decide +kernel

private theorem run12210 : run table 36756909 44 691 = true := by decide +kernel

private theorem run12211 : run table 36756909 45 735 = true := by decide +kernel

private theorem run12212 : run table 36756909 46 780 = true := by decide +kernel

private theorem run12213 : run table 36756909 45 826 = true := by decide +kernel

private theorem run12214 : run table 36756909 47 871 = true := by decide +kernel

private theorem run12215 : run table 36756909 11 918 = true := by decide +kernel

theorem piece261at421 : run table 36756909 508 421 = true :=
  (@append table 36756909 270 238 421
    (@append table 36756909 135 135 421
    (@append table 36756909 47 88 421
    run12204
    (@append table 36756909 43 45 468
    run12205
    run12206))
    (@append table 36756909 44 91 556
    run12207
    (@append table 36756909 42 49 600
    run12208
    run12209)))
    (@append table 36756909 135 103 691
    (@append table 36756909 44 91 691
    run12210
    (@append table 36756909 45 46 735
    run12211
    run12212))
    (@append table 36756909 45 58 826
    run12213
    (@append table 36756909 47 11 871
    run12214
    run12215))))

private theorem run12216 : run table 352218537 40 239 = true := by decide +kernel

private theorem run12217 : run table 352218537 43 279 = true := by decide +kernel

private theorem run12218 : run table 352218537 42 322 = true := by decide +kernel

private theorem run12219 : run table 352218537 42 364 = true := by decide +kernel

private theorem run12220 : run table 352218537 2 406 = true := by decide +kernel

theorem piece262at239 : run table 352218537 169 239 = true :=
  (@append table 352218537 83 86 239
    (@append table 352218537 40 43 239
    run12216
    run12217)
    (@append table 352218537 42 44 322
    run12218
    (@append table 352218537 42 2 364
    run12219
    run12220)))

private theorem run12221 : run table 812017791 40 194 = true := by decide +kernel

private theorem run12222 : run table 812017791 43 234 = true := by decide +kernel

private theorem run12223 : run table 812017791 24 277 = true := by decide +kernel

theorem piece263at194 : run table 812017791 107 194 = true :=
  (@append table 812017791 40 67 194
    run12221
    (@append table 812017791 43 24 234
    run12222
    run12223))

private theorem run12224 : run table 3105227259 44 139 = true := by decide +kernel

private theorem run12225 : run table 3105227259 2 183 = true := by decide +kernel

theorem piece264at139 : run table 3105227259 46 139 = true :=
  (@append table 3105227259 44 2 139
    run12224
    run12225)

private theorem run12226 : run table 5415228513 30 121 = true := by decide +kernel

theorem piece265at121 : run table 5415228513 30 121 = true :=
  run12226

private theorem run12227 : run table 14076282141 11 95 = true := by decide +kernel

theorem piece266at95 : run table 14076282141 11 95 = true :=
  run12227

private theorem run12228 : run table 44857882863 0 71 = true := by decide +kernel

theorem piece267at71 : run table 44857882863 0 71 = true :=
  run12228

private theorem run12229 : run table 34171875 46 429 = true := by decide +kernel

private theorem run12230 : run table 34171875 47 475 = true := by decide +kernel

private theorem run12231 : run table 34171875 28 522 = true := by decide +kernel

theorem piece268at429 : run table 34171875 121 429 = true :=
  (@append table 34171875 46 75 429
    run12229
    (@append table 34171875 47 28 475
    run12230
    run12231))

end Proof.Complete.Blue
