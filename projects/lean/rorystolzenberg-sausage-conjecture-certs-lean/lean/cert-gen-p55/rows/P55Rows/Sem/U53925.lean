import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53925
import P55Rows.Sem.U33600
import P55Rows.Sem.U33599
import P55Rows.Sem.U33598
import P55Rows.Sem.U33597
import P55Rows.Sem.U33596
import P55Rows.Sem.U33595
import P55Rows.Sem.U33594
import P55Rows.Sem.U33593
import P55Rows.Sem.U33592
import P55Rows.Sem.U33591
import P55Rows.Sem.U33590
import P55Rows.Sem.U33589
import P55Rows.Sem.U33588
import P55Rows.Sem.U33587
import P55Rows.Sem.U33586
import P55Rows.Sem.U33585
import P55Rows.Sem.U33584
import P55Rows.Sem.U33583

/-!
# (5,5) certificate: unit U53925, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53925: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53925

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good309353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309353 :=
  Sausage.Small.P55.Rows.U33600.unit H

theorem good309361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309361 :=
  Sausage.Small.P55.Rows.U33599.unit H

theorem good309377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309377 :=
  Sausage.Small.P55.Rows.U33598.unit H

theorem good309378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309378 :=
  Sausage.Small.P55.Rows.U33597.unit H

theorem good309350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309350 :=
  Sausage.Small.P55.Rows.U33596.unit H

theorem good309348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309348 :=
  Sausage.Small.P55.Rows.U33595.unit H

theorem good309465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309465 :=
  Sausage.Small.P55.Rows.U33594.unit H

theorem good309466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309466 :=
  Sausage.Small.P55.Rows.U33593.unit H

theorem good309521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309521 :=
  Sausage.Small.P55.Rows.U33592.unit H

theorem good309522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309522 :=
  Sausage.Small.P55.Rows.U33591.unit H

theorem good309539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309539 :=
  Sausage.Small.P55.Rows.U33590.unit H

theorem good309540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309540 :=
  Sausage.Small.P55.Rows.U33589.unit H

theorem good309571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309571 :=
  Sausage.Small.P55.Rows.U33588.unit H

theorem good309587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309587 :=
  Sausage.Small.P55.Rows.U33587.unit H

theorem good309593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309593 :=
  Sausage.Small.P55.Rows.U33586.unit H

theorem good920093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920093 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920093 gram920093
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920093_0_0 n920093_0_1 rfl rfl) n920093_0_2 rfl rfl) n920093_0_3 rfl rfl) n920093_0_4 rfl rfl) n920093_0_5 rfl rfl) n920093_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920093_1_0 n920093_1_1 rfl rfl) n920093_1_2 rfl rfl) n920093_1_3 rfl rfl) n920093_1_4 rfl rfl) n920093_1_5 rfl rfl) n920093_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920093_2_0 n920093_2_1 rfl rfl) n920093_2_2 rfl rfl) n920093_2_3 rfl rfl) n920093_2_4 rfl rfl) n920093_2_5 rfl rfl) n920093_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920093_3_0 n920093_3_1 rfl rfl) n920093_3_2 rfl rfl) n920093_3_3 rfl rfl) n920093_3_4 rfl rfl) n920093_3_5 rfl rfl) n920093_3_6 rfl (by rw [mus32_len]))

theorem good920094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920094 gram920094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_0_0 n920094_0_1 rfl rfl) n920094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_1_0 n920094_1_1 rfl rfl) n920094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_2_0 n920094_2_1 rfl rfl) n920094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_3_0 n920094_3_1 rfl rfl) n920094_3_2 rfl (by rw [mus14_len]))

theorem good309512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309512 :=
  Sausage.Small.P55.Rows.U33585.unit H

theorem good309631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309631 :=
  Sausage.Small.P55.Rows.U33584.unit H

theorem good309632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309632 :=
  Sausage.Small.P55.Rows.U33583.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good309353 H) (allFloors_cons (good309361 H) (allFloors_cons (good309377 H) (allFloors_cons (good309378 H) (allFloors_cons (good309350 H) (allFloors_cons (good309348 H) (allFloors_cons (good309465 H) (allFloors_cons (good309466 H) (allFloors_cons (good309521 H) (allFloors_cons (good309522 H) (allFloors_cons (good309539 H) (allFloors_cons (good309540 H) (allFloors_cons (good309571 H) (allFloors_cons (good309587 H) (allFloors_cons (good309593 H) (allFloors_cons (good920093 H) (allFloors_cons (good920094 H) (allFloors_cons (good309512 H) (allFloors_cons (good309631 H) (allFloors_cons (good309632 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53925
