import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run8268 : run table 16807 34 18444 = true := by decide +kernel

private theorem run8269 : run table 16807 33 18478 = true := by decide +kernel

private theorem run8270 : run table 16807 35 18511 = true := by decide +kernel

private theorem run8271 : run table 16807 32 18546 = true := by decide +kernel

private theorem run8272 : run table 16807 36 18578 = true := by decide +kernel

private theorem run8273 : run table 16807 34 18614 = true := by decide +kernel

private theorem run8274 : run table 16807 34 18648 = true := by decide +kernel

private theorem run8275 : run table 16807 36 18682 = true := by decide +kernel

private theorem run8276 : run table 16807 33 18718 = true := by decide +kernel

private theorem run8277 : run table 16807 36 18751 = true := by decide +kernel

private theorem run8278 : run table 16807 32 18787 = true := by decide +kernel

private theorem run8279 : run table 16807 35 18819 = true := by decide +kernel

private theorem run8280 : run table 16807 32 18854 = true := by decide +kernel

private theorem run8281 : run table 16807 35 18886 = true := by decide +kernel

private theorem run8282 : run table 16807 35 18921 = true := by decide +kernel

private theorem run8283 : run table 16807 34 18956 = true := by decide +kernel

private theorem run8284 : run table 16807 30 18990 = true := by decide +kernel

private theorem run8285 : run table 16807 34 19020 = true := by decide +kernel

private theorem run8286 : run table 16807 33 19054 = true := by decide +kernel

private theorem run8287 : run table 16807 33 19087 = true := by decide +kernel

private theorem run8288 : run table 16807 35 19120 = true := by decide +kernel

private theorem run8289 : run table 16807 35 19155 = true := by decide +kernel

private theorem run8290 : run table 16807 34 19190 = true := by decide +kernel

private theorem run8291 : run table 16807 31 19224 = true := by decide +kernel

private theorem run8292 : run table 16807 35 19255 = true := by decide +kernel

private theorem run8293 : run table 16807 36 19290 = true := by decide +kernel

private theorem run8294 : run table 16807 34 19326 = true := by decide +kernel

theorem piece3at18444 : run table 16807 916 18444 = true :=
  (@append table 16807 442 474 18444
    (@append table 16807 204 238 18444
    (@append table 16807 102 102 18444
    (@append table 16807 34 68 18444
    run8268
    (@append table 16807 33 35 18478
    run8269
    run8270))
    (@append table 16807 32 70 18546
    run8271
    (@append table 16807 36 34 18578
    run8272
    run8273)))
    (@append table 16807 103 135 18648
    (@append table 16807 34 69 18648
    run8274
    (@append table 16807 36 33 18682
    run8275
    run8276))
    (@append table 16807 68 67 18751
    (@append table 16807 36 32 18751
    run8277
    run8278)
    (@append table 16807 35 32 18819
    run8279
    run8280))))
    (@append table 16807 234 240 18886
    (@append table 16807 104 130 18886
    (@append table 16807 35 69 18886
    run8281
    (@append table 16807 35 34 18921
    run8282
    run8283))
    (@append table 16807 64 66 18990
    (@append table 16807 30 34 18990
    run8284
    run8285)
    (@append table 16807 33 33 19054
    run8286
    run8287)))
    (@append table 16807 104 136 19120
    (@append table 16807 35 69 19120
    run8288
    (@append table 16807 35 34 19155
    run8289
    run8290))
    (@append table 16807 66 70 19224
    (@append table 16807 31 35 19224
    run8291
    run8292)
    (@append table 16807 36 34 19290
    run8293
    run8294)))))

end Proof.Complete.Blue
