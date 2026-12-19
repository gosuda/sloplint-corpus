import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52668
import P55Rows.Sem.U2457
import P55Rows.Sem.U2456
import P55Rows.Sem.U2455
import P55Rows.Sem.U2454
import P55Rows.Sem.U2453
import P55Rows.Sem.U2452
import P55Rows.Sem.U2451
import P55Rows.Sem.U2450
import P55Rows.Sem.U2449
import P55Rows.Sem.U2448
import P55Rows.Sem.U2447
import P55Rows.Sem.U2446
import P55Rows.Sem.U2445
import P55Rows.Sem.U2444
import P55Rows.Sem.U2443
import P55Rows.Sem.U2442
import P55Rows.Sem.U2441
import P55Rows.Sem.U2440
import P55Rows.Sem.U2439
import P55Rows.Sem.U2438
import P55Rows.Sem.U2437
import P55Rows.Sem.U2436
import P55Rows.Sem.U2435

/-!
# (5,5) certificate: unit U52668, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52668: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52668

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good870565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870565 :=
  Sausage.Small.P55.Rows.U2457.unit H

theorem good870575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870575 :=
  Sausage.Small.P55.Rows.U2456.unit H

theorem good870587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870587 :=
  Sausage.Small.P55.Rows.U2455.unit H

theorem good870588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870588 :=
  Sausage.Small.P55.Rows.U2454.unit H

theorem good870574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv870574 gram870574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n870574_0_0 n870574_0_1 rfl rfl) n870574_0_2 rfl rfl) n870574_0_3 rfl rfl) n870574_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n870574_1_0 n870574_1_1 rfl rfl) n870574_1_2 rfl rfl) n870574_1_3 rfl rfl) n870574_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n870574_2_0 n870574_2_1 rfl rfl) n870574_2_2 rfl rfl) n870574_2_3 rfl rfl) n870574_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n870574_3_0 n870574_3_1 rfl rfl) n870574_3_2 rfl rfl) n870574_3_3 rfl rfl) n870574_3_4 rfl (by rw [mus24_len]))

theorem good921218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921218 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl921218
    xt921218_0 xt921218_1 xt921218_2 xt921218_3

theorem good919730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919730 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919730
    xt919730_0 xt919730_1 xt919730_2 xt919730_3

theorem good870619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870619 :=
  Sausage.Small.P55.Rows.U2453.unit H

theorem good870620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870620 :=
  Sausage.Small.P55.Rows.U2452.unit H

theorem good870618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870618 :=
  Sausage.Small.P55.Rows.U2451.unit H

theorem good870616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870616 :=
  Sausage.Small.P55.Rows.U2450.unit H

theorem good870612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870612 :=
  Sausage.Small.P55.Rows.U2449.unit H

theorem good870610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870610 :=
  Sausage.Small.P55.Rows.U2448.unit H

theorem good870725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870725 :=
  Sausage.Small.P55.Rows.U2447.unit H

theorem good870726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870726 :=
  Sausage.Small.P55.Rows.U2446.unit H

theorem good870763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870763 :=
  Sausage.Small.P55.Rows.U2445.unit H

theorem good870764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870764 :=
  Sausage.Small.P55.Rows.U2444.unit H

theorem good921216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921216 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl921216
    xt921216_0 xt921216_1 xt921216_2 xt921216_3

theorem good920400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920400 gram920400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_0_0 n920400_0_1 rfl rfl) n920400_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_1_0 n920400_1_1 rfl rfl) n920400_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_2_0 n920400_2_1 rfl rfl) n920400_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_3_0 n920400_3_1 rfl rfl) n920400_3_2 rfl (by rw [mus14_len]))

theorem good919732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919732 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919732
    xt919732_0 xt919732_1 xt919732_2 xt919732_3

theorem good870829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870829 :=
  Sausage.Small.P55.Rows.U2443.unit H

theorem good870830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870830 :=
  Sausage.Small.P55.Rows.U2442.unit H

theorem good870861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870861 :=
  Sausage.Small.P55.Rows.U2441.unit H

theorem good870862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870862 :=
  Sausage.Small.P55.Rows.U2440.unit H

theorem good870903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870903 :=
  Sausage.Small.P55.Rows.U2439.unit H

theorem good870904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870904 :=
  Sausage.Small.P55.Rows.U2438.unit H

theorem good870902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870902 :=
  Sausage.Small.P55.Rows.U2437.unit H

theorem good870822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870822 :=
  Sausage.Small.P55.Rows.U2436.unit H

theorem good870820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870820 :=
  Sausage.Small.P55.Rows.U2435.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good870565 H) (allFloors_cons (good870575 H) (allFloors_cons (good870587 H) (allFloors_cons (good870588 H) (allFloors_cons (good870574 H) (allFloors_cons (good921218 H) (allFloors_cons (good919730 H) (allFloors_cons (good870619 H) (allFloors_cons (good870620 H) (allFloors_cons (good870618 H) (allFloors_cons (good870616 H) (allFloors_cons (good870612 H) (allFloors_cons (good870610 H) (allFloors_cons (good870725 H) (allFloors_cons (good870726 H) (allFloors_cons (good870763 H) (allFloors_cons (good870764 H) (allFloors_cons (good921216 H) (allFloors_cons (good920400 H) (allFloors_cons (good919732 H) (allFloors_cons (good870829 H) (allFloors_cons (good870830 H) (allFloors_cons (good870861 H) (allFloors_cons (good870862 H) (allFloors_cons (good870903 H) (allFloors_cons (good870904 H) (allFloors_cons (good870902 H) (allFloors_cons (good870822 H) (allFloors_cons (good870820 H) allFloors_nil)))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52668
