/- Kernel checks for complementary residues, followed by their binary joins. -/
import CoprimeThreeAP.Proof.Even.Tables

set_option Elab.async false
namespace Proof.EvenCenter
open Five.Sieve (Tree present)

theorem h298x518 : valid t298 t518 = true := by decide +kernel
theorem h298x519 : valid t298 t519 = true := by decide +kernel
theorem h298x521 : valid t298 t521 = true := by decide +kernel
theorem h298x522 : valid t298 t522 = true := by decide +kernel
theorem h298x525 : valid t298 t525 = true := by decide +kernel
theorem h298x526 : valid t298 t526 = true := by decide +kernel
theorem h298x528 : valid t298 t528 = true := by decide +kernel
theorem h298x529 : valid t298 t529 = true := by decide +kernel
theorem h299x518 : valid t299 t518 = true := by decide +kernel
theorem h299x519 : valid t299 t519 = true := by decide +kernel
theorem h299x521 : valid t299 t521 = true := by decide +kernel
theorem h299x522 : valid t299 t522 = true := by decide +kernel
theorem h299x525 : valid t299 t525 = true := by decide +kernel
theorem h299x526 : valid t299 t526 = true := by decide +kernel
theorem h299x528 : valid t299 t528 = true := by decide +kernel
theorem h299x529 : valid t299 t529 = true := by decide +kernel
theorem h301x518 : valid t301 t518 = true := by decide +kernel
theorem h301x519 : valid t301 t519 = true := by decide +kernel
theorem h301x521 : valid t301 t521 = true := by decide +kernel
theorem h301x522 : valid t301 t522 = true := by decide +kernel
theorem h301x525 : valid t301 t525 = true := by decide +kernel
theorem h301x526 : valid t301 t526 = true := by decide +kernel
theorem h301x528 : valid t301 t528 = true := by decide +kernel
theorem h301x529 : valid t301 t529 = true := by decide +kernel
theorem h302x518 : valid t302 t518 = true := by decide +kernel
theorem h302x519 : valid t302 t519 = true := by decide +kernel
theorem h302x521 : valid t302 t521 = true := by decide +kernel
theorem h302x522 : valid t302 t522 = true := by decide +kernel
theorem h302x525 : valid t302 t525 = true := by decide +kernel
theorem h302x526 : valid t302 t526 = true := by decide +kernel
theorem h302x528 : valid t302 t528 = true := by decide +kernel
theorem h302x529 : valid t302 t529 = true := by decide +kernel
theorem h305x518 : valid t305 t518 = true := by decide +kernel
theorem h305x519 : valid t305 t519 = true := by decide +kernel
theorem h305x521 : valid t305 t521 = true := by decide +kernel
theorem h305x522 : valid t305 t522 = true := by decide +kernel
theorem h305x525 : valid t305 t525 = true := by decide +kernel
theorem h305x526 : valid t305 t526 = true := by decide +kernel
theorem h305x528 : valid t305 t528 = true := by decide +kernel
theorem h305x529 : valid t305 t529 = true := by decide +kernel
theorem h306x518 : valid t306 t518 = true := by decide +kernel
theorem h306x519 : valid t306 t519 = true := by decide +kernel
theorem h306x521 : valid t306 t521 = true := by decide +kernel
theorem h306x522 : valid t306 t522 = true := by decide +kernel
theorem h306x525 : valid t306 t525 = true := by decide +kernel
theorem h306x526 : valid t306 t526 = true := by decide +kernel
theorem h306x528 : valid t306 t528 = true := by decide +kernel
theorem h306x529 : valid t306 t529 = true := by decide +kernel
theorem h308x518 : valid t308 t518 = true := by decide +kernel
theorem h308x519 : valid t308 t519 = true := by decide +kernel
theorem h308x521 : valid t308 t521 = true := by decide +kernel
theorem h308x522 : valid t308 t522 = true := by decide +kernel
theorem h308x525 : valid t308 t525 = true := by decide +kernel
theorem h308x526 : valid t308 t526 = true := by decide +kernel
theorem h308x528 : valid t308 t528 = true := by decide +kernel
theorem h308x529 : valid t308 t529 = true := by decide +kernel
theorem h309x518 : valid t309 t518 = true := by decide +kernel
theorem h309x519 : valid t309 t519 = true := by decide +kernel
theorem h309x521 : valid t309 t521 = true := by decide +kernel
theorem h309x522 : valid t309 t522 = true := by decide +kernel
theorem h309x525 : valid t309 t525 = true := by decide +kernel
theorem h309x526 : valid t309 t526 = true := by decide +kernel
theorem h309x528 : valid t309 t528 = true := by decide +kernel
theorem h309x529 : valid t309 t529 = true := by decide +kernel

theorem p312x532 : Compatible t312 t532 :=
  (left_join 37523762474361408 (left_join 13377115200294176 (left_join 5884896554980544 (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h298x518) (validated h298x519)) (right_join 198066529800000 (validated h298x521) (validated h298x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h298x525) (validated h298x526)) (right_join 2957351825932192 (validated h298x528) (validated h298x529)))) (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h299x518) (validated h299x519)) (right_join 198066529800000 (validated h299x521) (validated h299x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h299x525) (validated h299x526)) (right_join 2957351825932192 (validated h299x528) (validated h299x529))))) (left_join 10693475345035264 (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h301x518) (validated h301x519)) (right_join 198066529800000 (validated h301x521) (validated h301x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h301x525) (validated h301x526)) (right_join 2957351825932192 (validated h301x528) (validated h301x529)))) (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h302x518) (validated h302x519)) (right_join 198066529800000 (validated h302x521) (validated h302x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h302x525) (validated h302x526)) (right_join 2957351825932192 (validated h302x528) (validated h302x529)))))) (left_join 39079940654340000 (left_join 17162989560001856 (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h305x518) (validated h305x519)) (right_join 198066529800000 (validated h305x521) (validated h305x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h305x525) (validated h305x526)) (right_join 2957351825932192 (validated h305x528) (validated h305x529)))) (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h306x518) (validated h306x519)) (right_join 198066529800000 (validated h306x521) (validated h306x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h306x525) (validated h306x526)) (right_join 2957351825932192 (validated h306x528) (validated h306x529))))) (left_join 26130220810070688 (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h308x518) (validated h308x519)) (right_join 198066529800000 (validated h308x521) (validated h308x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h308x525) (validated h308x526)) (right_join 2957351825932192 (validated h308x528) (validated h308x529)))) (right_join 764856068371317 (right_join 61798095703125 (right_join 5100752503125 (validated h309x518) (validated h309x519)) (right_join 198066529800000 (validated h309x521) (validated h309x522))) (right_join 2807427946871808 (right_join 997290446190400 (validated h309x525) (validated h309x526)) (right_join 2957351825932192 (validated h309x528) (validated h309x529)))))))

end Proof.EvenCenter
