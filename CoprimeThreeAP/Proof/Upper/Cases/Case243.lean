import CoprimeThreeAP.Proof.Upper.Slices.Step2430
import CoprimeThreeAP.Proof.Upper.Slices.Step2431
import CoprimeThreeAP.Proof.Upper.Slices.Step2432

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p26166seg2 : scan (bLive packet26166 1 1) (bTest packet26166 1 1) 8192 0 = true :=
  (@join (bLive packet26166 1 1) (bTest packet26166 1 1) 521 7671 0
    p26166seg0
    p26166seg1)

private theorem p26166seg4 : scan (cLive packet26166 1) (cTest packet26166 1) 8192 0 = true :=
  (@join (cLive packet26166 1) (cTest packet26166 1) 1 8191 0
    (from_b packet26166 1 0 p26166seg2)
    p26166seg3)

private theorem p26166seg6 : scan (dLive packet26166) (dTest packet26166) 2048 0 = true :=
  (@join (dLive packet26166) (dTest packet26166) 1 2047 0
    (from_c packet26166 0 p26166seg4)
    p26166seg5)

theorem done26166 : Complete packet26166 :=
  ⟨by decide +kernel, p26166seg6⟩

private theorem p26167seg4 : scan (xLive packet26167 6436343) (xTest packet26167 6436343) 2097152 0 = true :=
  (@join (xLive packet26167 6436343) (xTest packet26167 6436343) 2825 2094327 0
    p26167seg1
    (@join (xLive packet26167 6436343) (xTest packet26167 6436343) 2631 2091696 2825
    p26167seg2
    p26167seg3))

private theorem p26167seg6 : scan (bLive packet26167 1 1) (bTest packet26167 1 1) 8192 0 = true :=
  (@join (bLive packet26167 1 1) (bTest packet26167 1 1) 1 8191 0
    p26167seg0
    (@join (bLive packet26167 1 1) (bTest packet26167 1 1) 1 8190 1
    (from_x packet26167 1 1 1 p26167seg4)
    p26167seg5))

private theorem p26167seg8 : scan (cLive packet26167 1) (cTest packet26167 1) 8192 0 = true :=
  (@join (cLive packet26167 1) (cTest packet26167 1) 1 8191 0
    (from_b packet26167 1 0 p26167seg6)
    p26167seg7)

private theorem p26167seg10 : scan (dLive packet26167) (dTest packet26167) 2048 0 = true :=
  (@join (dLive packet26167) (dTest packet26167) 1 2047 0
    (from_c packet26167 0 p26167seg8)
    p26167seg9)

theorem done26167 : Complete packet26167 :=
  ⟨by decide +kernel, p26167seg10⟩

private theorem p26168seg4 : scan (xLive packet26168 4084101) (xTest packet26168 4084101) 2097152 0 = true :=
  (@join (xLive packet26168 4084101) (xTest packet26168 4084101) 3010 2094142 0
    p26168seg1
    (@join (xLive packet26168 4084101) (xTest packet26168 4084101) 2724 2091418 3010
    p26168seg2
    p26168seg3))

private theorem p26168seg6 : scan (bLive packet26168 1 1) (bTest packet26168 1 1) 8192 0 = true :=
  (@join (bLive packet26168 1 1) (bTest packet26168 1 1) 1 8191 0
    p26168seg0
    (@join (bLive packet26168 1 1) (bTest packet26168 1 1) 1 8190 1
    (from_x packet26168 1 1 1 p26168seg4)
    p26168seg5))

private theorem p26168seg8 : scan (cLive packet26168 1) (cTest packet26168 1) 8192 0 = true :=
  (@join (cLive packet26168 1) (cTest packet26168 1) 1 8191 0
    (from_b packet26168 1 0 p26168seg6)
    p26168seg7)

private theorem p26168seg10 : scan (dLive packet26168) (dTest packet26168) 2048 0 = true :=
  (@join (dLive packet26168) (dTest packet26168) 1 2047 0
    (from_c packet26168 0 p26168seg8)
    p26168seg9)

theorem done26168 : Complete packet26168 :=
  ⟨by decide +kernel, p26168seg10⟩

private theorem p26169seg3 : scan (xLive packet26169 2476099) (xTest packet26169 2476099) 2097152 0 = true :=
  (@join (xLive packet26169 2476099) (xTest packet26169 2476099) 5816 2091336 0
    p26169seg1
    p26169seg2)

private theorem p26169seg5 : scan (bLive packet26169 1 1) (bTest packet26169 1 1) 8192 0 = true :=
  (@join (bLive packet26169 1 1) (bTest packet26169 1 1) 1 8191 0
    p26169seg0
    (@join (bLive packet26169 1 1) (bTest packet26169 1 1) 1 8190 1
    (from_x packet26169 1 1 1 p26169seg3)
    p26169seg4))

private theorem p26169seg7 : scan (cLive packet26169 1) (cTest packet26169 1) 8192 0 = true :=
  (@join (cLive packet26169 1) (cTest packet26169 1) 1 8191 0
    (from_b packet26169 1 0 p26169seg5)
    p26169seg6)

private theorem p26169seg9 : scan (dLive packet26169) (dTest packet26169) 2048 0 = true :=
  (@join (dLive packet26169) (dTest packet26169) 1 2047 0
    (from_c packet26169 0 p26169seg7)
    p26169seg8)

theorem done26169 : Complete packet26169 :=
  ⟨by decide +kernel, p26169seg9⟩

private theorem p26170seg4 : scan (xLive packet26170 1419857) (xTest packet26170 1419857) 2097152 0 = true :=
  (@join (xLive packet26170 1419857) (xTest packet26170 1419857) 4095 2093057 0
    p26170seg1
    (@join (xLive packet26170 1419857) (xTest packet26170 1419857) 4128 2088929 4095
    p26170seg2
    p26170seg3))

private theorem p26170seg6 : scan (bLive packet26170 1 1) (bTest packet26170 1 1) 8192 0 = true :=
  (@join (bLive packet26170 1 1) (bTest packet26170 1 1) 1 8191 0
    p26170seg0
    (@join (bLive packet26170 1 1) (bTest packet26170 1 1) 1 8190 1
    (from_x packet26170 1 1 1 p26170seg4)
    p26170seg5))

private theorem p26170seg8 : scan (cLive packet26170 1) (cTest packet26170 1) 8192 0 = true :=
  (@join (cLive packet26170 1) (cTest packet26170 1) 1 8191 0
    (from_b packet26170 1 0 p26170seg6)
    p26170seg7)

private theorem p26170seg10 : scan (dLive packet26170) (dTest packet26170) 2048 0 = true :=
  (@join (dLive packet26170) (dTest packet26170) 1 2047 0
    (from_c packet26170 0 p26170seg8)
    p26170seg9)

theorem done26170 : Complete packet26170 :=
  ⟨by decide +kernel, p26170seg10⟩

private theorem p26171seg3 : scan (xLive packet26171 759375) (xTest packet26171 759375) 2097152 0 = true :=
  (@join (xLive packet26171 759375) (xTest packet26171 759375) 4633 2092519 0
    p26171seg0
    (@join (xLive packet26171 759375) (xTest packet26171 759375) 4327 2088192 4633
    p26171seg1
    p26171seg2))

private theorem p26171seg6 : scan (bLive packet26171 1 1) (bTest packet26171 1 1) 8192 0 = true :=
  (@join (bLive packet26171 1 1) (bTest packet26171 1 1) 1 8191 0
    (from_x packet26171 1 1 0 p26171seg3)
    (@join (bLive packet26171 1 1) (bTest packet26171 1 1) 22 8169 1
    p26171seg4
    p26171seg5))

private theorem p26171seg8 : scan (cLive packet26171 1) (cTest packet26171 1) 8192 0 = true :=
  (@join (cLive packet26171 1) (cTest packet26171 1) 1 8191 0
    (from_b packet26171 1 0 p26171seg6)
    p26171seg7)

private theorem p26171seg10 : scan (dLive packet26171) (dTest packet26171) 2048 0 = true :=
  (@join (dLive packet26171) (dTest packet26171) 1 2047 0
    (from_c packet26171 0 p26171seg8)
    p26171seg9)

theorem done26171 : Complete packet26171 :=
  ⟨by decide +kernel, p26171seg10⟩


theorem done26172 : Complete packet26172 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26173seg2 : scan (dLive packet26173) (dTest packet26173) 2048 0 = true :=
  (@join (dLive packet26173) (dTest packet26173) 3 2045 0
    p26173seg0
    p26173seg1)

theorem done26173 : Complete packet26173 :=
  ⟨by decide +kernel, p26173seg2⟩


theorem done26174 : Complete packet26174 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26175 : Complete packet26175 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26176 : Complete packet26176 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26177 : Complete packet26177 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26178seg2 : scan (dLive packet26178) (dTest packet26178) 2048 0 = true :=
  (@join (dLive packet26178) (dTest packet26178) 4 2044 0
    p26178seg0
    p26178seg1)

theorem done26178 : Complete packet26178 :=
  ⟨by decide +kernel, p26178seg2⟩


theorem done26179 : Complete packet26179 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26180 : Complete packet26180 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26181 : Complete packet26181 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26182 : Complete packet26182 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26183 : Complete packet26183 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26184 : Complete packet26184 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26185 : Complete packet26185 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26186seg2 : scan (dLive packet26186) (dTest packet26186) 2048 0 = true :=
  (@join (dLive packet26186) (dTest packet26186) 221 1827 0
    p26186seg0
    p26186seg1)

theorem done26186 : Complete packet26186 :=
  ⟨by decide +kernel, p26186seg2⟩


theorem done26187 : Complete packet26187 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26188seg2 : scan (cLive packet26188 1) (cTest packet26188 1) 8192 0 = true :=
  (@join (cLive packet26188 1) (cTest packet26188 1) 3 8189 0
    p26188seg0
    p26188seg1)

private theorem p26188seg4 : scan (dLive packet26188) (dTest packet26188) 2048 0 = true :=
  (@join (dLive packet26188) (dTest packet26188) 1 2047 0
    (from_c packet26188 0 p26188seg2)
    p26188seg3)

theorem done26188 : Complete packet26188 :=
  ⟨by decide +kernel, p26188seg4⟩


theorem done26189 : Complete packet26189 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26190 : Complete packet26190 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26191 : Complete packet26191 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26192 : Complete packet26192 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26193 : Complete packet26193 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26194 : Complete packet26194 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26195seg2 : scan (dLive packet26195) (dTest packet26195) 2048 0 = true :=
  (@join (dLive packet26195) (dTest packet26195) 1 2047 0
    p26195seg0
    p26195seg1)

theorem done26195 : Complete packet26195 :=
  ⟨by decide +kernel, p26195seg2⟩


theorem done26196 : Complete packet26196 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26197seg2 : scan (dLive packet26197) (dTest packet26197) 2048 0 = true :=
  (@join (dLive packet26197) (dTest packet26197) 10 2038 0
    p26197seg0
    p26197seg1)

theorem done26197 : Complete packet26197 :=
  ⟨by decide +kernel, p26197seg2⟩


theorem done26198 : Complete packet26198 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26199 : Complete packet26199 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26200seg2 : scan (cLive packet26200 1) (cTest packet26200 1) 8192 0 = true :=
  (@join (cLive packet26200 1) (cTest packet26200 1) 1 8191 0
    p26200seg0
    p26200seg1)

private theorem p26200seg4 : scan (dLive packet26200) (dTest packet26200) 2048 0 = true :=
  (@join (dLive packet26200) (dTest packet26200) 1 2047 0
    (from_c packet26200 0 p26200seg2)
    p26200seg3)

theorem done26200 : Complete packet26200 :=
  ⟨by decide +kernel, p26200seg4⟩


theorem done26201 : Complete packet26201 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26202 : Complete packet26202 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26203 : Complete packet26203 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26204 : Complete packet26204 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26205 : Complete packet26205 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26206seg2 : scan (dLive packet26206) (dTest packet26206) 2048 0 = true :=
  (@join (dLive packet26206) (dTest packet26206) 1 2047 0
    p26206seg0
    p26206seg1)

theorem done26206 : Complete packet26206 :=
  ⟨by decide +kernel, p26206seg2⟩


theorem done26207 : Complete packet26207 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26208 : Complete packet26208 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26209 : Complete packet26209 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26210 : Complete packet26210 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26211 : Complete packet26211 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26212 : Complete packet26212 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26213 : Complete packet26213 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26214 : Complete packet26214 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p26215seg2 : scan (dLive packet26215) (dTest packet26215) 2048 0 = true :=
  (@join (dLive packet26215) (dTest packet26215) 611 1437 0
    p26215seg0
    p26215seg1)

theorem done26215 : Complete packet26215 :=
  ⟨by decide +kernel, p26215seg2⟩


theorem done26216 : Complete packet26216 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26217 : Complete packet26217 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26218 : Complete packet26218 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26219 : Complete packet26219 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26220 : Complete packet26220 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done26221 : Complete packet26221 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
