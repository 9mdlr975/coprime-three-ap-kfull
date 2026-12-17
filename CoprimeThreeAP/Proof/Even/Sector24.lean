/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h283x518 : valid t283 t518 = true := by decide +kernel
theorem h283x519 : valid t283 t519 = true := by decide +kernel
theorem h283x521 : valid t283 t521 = true := by decide +kernel
theorem h283x522 : valid t283 t522 = true := by decide +kernel
theorem h283x525 : valid t283 t525 = true := by decide +kernel
theorem h283x526 : valid t283 t526 = true := by decide +kernel
theorem h283x528 : valid t283 t528 = true := by decide +kernel
theorem h283x529 : valid t283 t529 = true := by decide +kernel
theorem h284x518 : valid t284 t518 = true := by decide +kernel
theorem h284x519 : valid t284 t519 = true := by decide +kernel
theorem h284x521 : valid t284 t521 = true := by decide +kernel
theorem h284x522 : valid t284 t522 = true := by decide +kernel
theorem h284x525 : valid t284 t525 = true := by decide +kernel
theorem h284x526 : valid t284 t526 = true := by decide +kernel
theorem h284x528 : valid t284 t528 = true := by decide +kernel
theorem h284x529 : valid t284 t529 = true := by decide +kernel
theorem h286x518 : valid t286 t518 = true := by decide +kernel
theorem h286x519 : valid t286 t519 = true := by decide +kernel
theorem h286x521 : valid t286 t521 = true := by decide +kernel
theorem h286x522 : valid t286 t522 = true := by decide +kernel
theorem h286x525 : valid t286 t525 = true := by decide +kernel
theorem h286x526 : valid t286 t526 = true := by decide +kernel
theorem h286x528 : valid t286 t528 = true := by decide +kernel
theorem h286x529 : valid t286 t529 = true := by decide +kernel
theorem h287x518 : valid t287 t518 = true := by decide +kernel
theorem h287x519 : valid t287 t519 = true := by decide +kernel
theorem h287x521 : valid t287 t521 = true := by decide +kernel
theorem h287x522 : valid t287 t522 = true := by decide +kernel
theorem h287x525 : valid t287 t525 = true := by decide +kernel
theorem h287x526 : valid t287 t526 = true := by decide +kernel
theorem h287x528 : valid t287 t528 = true := by decide +kernel
theorem h287x529 : valid t287 t529 = true := by decide +kernel
theorem h290x518 : valid t290 t518 = true := by decide +kernel
theorem h290x519 : valid t290 t519 = true := by decide +kernel
theorem h290x521 : valid t290 t521 = true := by decide +kernel
theorem h290x522 : valid t290 t522 = true := by decide +kernel
theorem h290x525 : valid t290 t525 = true := by decide +kernel
theorem h290x526 : valid t290 t526 = true := by decide +kernel
theorem h290x528 : valid t290 t528 = true := by decide +kernel
theorem h290x529 : valid t290 t529 = true := by decide +kernel
theorem h291x518 : valid t291 t518 = true := by decide +kernel
theorem h291x519 : valid t291 t519 = true := by decide +kernel
theorem h291x521 : valid t291 t521 = true := by decide +kernel
theorem h291x522 : valid t291 t522 = true := by decide +kernel
theorem h291x525 : valid t291 t525 = true := by decide +kernel
theorem h291x526 : valid t291 t526 = true := by decide +kernel
theorem h291x528 : valid t291 t528 = true := by decide +kernel
theorem h291x529 : valid t291 t529 = true := by decide +kernel
theorem h293x518 : valid t293 t518 = true := by decide +kernel
theorem h293x519 : valid t293 t519 = true := by decide +kernel
theorem h293x521 : valid t293 t521 = true := by decide +kernel
theorem h293x522 : valid t293 t522 = true := by decide +kernel
theorem h293x525 : valid t293 t525 = true := by decide +kernel
theorem h293x526 : valid t293 t526 = true := by decide +kernel
theorem h293x528 : valid t293 t528 = true := by decide +kernel
theorem h293x529 : valid t293 t529 = true := by decide +kernel
theorem h294x518 : valid t294 t518 = true := by decide +kernel
theorem h294x519 : valid t294 t519 = true := by decide +kernel
theorem h294x521 : valid t294 t521 = true := by decide +kernel
theorem h294x522 : valid t294 t522 = true := by decide +kernel
theorem h294x525 : valid t294 t525 = true := by decide +kernel
theorem h294x526 : valid t294 t526 = true := by decide +kernel
theorem h294x528 : valid t294 t528 = true := by decide +kernel
theorem h294x529 : valid t294 t529 = true := by decide +kernel

theorem p297x532 : Compatible t297 t532 :=
  (left_join 705107879296875 (left_join 52169777505387 (left_join 4172861087307 (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h283x518) (validated h283x519)) (right_join 198066529800000 (validated h283x521) (validated h283x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h283x525) (validated h283x526)) (right_join 2957351825932192 (validated h283x528) (validated h283x529)))) (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h284x518) (validated h284x519)) (right_join 198066529800000 (validated h284x521) (validated h284x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h284x525) (validated h284x526)) (right_join 2957351825932192 (validated h284x528) (validated h284x529))))) (left_join 186054668791488 (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h286x518) (validated h286x519)) (right_join 198066529800000 (validated h286x521) (validated h286x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h286x525) (validated h286x526)) (right_join 2957351825932192 (validated h286x528) (validated h286x529)))) (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h287x518) (validated h287x519)) (right_join 198066529800000 (validated h287x521) (validated h287x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h287x525) (validated h287x526)) (right_join 2957351825932192 (validated h287x528) (validated h287x529)))))) (left_join 2748485741203872 (left_join 1018245487400000 (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h290x518) (validated h290x519)) (right_join 198066529800000 (validated h290x521) (validated h290x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h290x525) (validated h290x526)) (right_join 2957351825932192 (validated h290x528) (validated h290x529)))) (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h291x518) (validated h291x519)) (right_join 198066529800000 (validated h291x521) (validated h291x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h291x525) (validated h291x526)) (right_join 2957351825932192 (validated h291x528) (validated h291x529))))) (left_join 2631391286396128 (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h293x518) (validated h293x519)) (right_join 198066529800000 (validated h293x521) (validated h293x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h293x525) (validated h293x526)) (right_join 2957351825932192 (validated h293x528) (validated h293x529)))) (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h294x518) (validated h294x519)) (right_join 198066529800000 (validated h294x521) (validated h294x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h294x525) (validated h294x526)) (right_join 2957351825932192 (validated h294x528) (validated h294x529)))))))

end Proof.EvenCenter
