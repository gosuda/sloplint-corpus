import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54610
import P55Rows.Sem.U48370
import P55Rows.Sem.U48369
import P55Rows.Sem.U48368
import P55Rows.Sem.U48367

/-!
# (5,5) certificate: unit U54610, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54610: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54610

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66357 :=
  Sausage.Small.P55.Rows.U48370.unit H

theorem good66358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66358 :=
  Sausage.Small.P55.Rows.U48369.unit H

theorem good66356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66356 gram66356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66356_0_0 n66356_0_1 rfl rfl) n66356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66356_1_0 n66356_1_1 rfl rfl) n66356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66356_2_0 n66356_2_1 rfl rfl) n66356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66356_3_0 n66356_3_1 rfl rfl) n66356_3_2 rfl (by rw [mus12_len]))

theorem good66354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66354 gram66354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66354_0_0 n66354_0_1 rfl rfl) n66354_0_2 rfl rfl) n66354_0_3 rfl rfl) n66354_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66354_1_0 n66354_1_1 rfl rfl) n66354_1_2 rfl rfl) n66354_1_3 rfl rfl) n66354_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66354_2_0 n66354_2_1 rfl rfl) n66354_2_2 rfl rfl) n66354_2_3 rfl rfl) n66354_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66354_3_0 n66354_3_1 rfl rfl) n66354_3_2 rfl rfl) n66354_3_3 rfl rfl) n66354_3_4 rfl (by rw [mus24_len]))

theorem good66399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66399 :=
  Sausage.Small.P55.Rows.U48368.unit H

theorem good66400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66400 :=
  Sausage.Small.P55.Rows.U48367.unit H

theorem good66398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66398 gram66398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66398_0_0 n66398_0_1 rfl rfl) n66398_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66398_1_0 n66398_1_1 rfl rfl) n66398_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66398_2_0 n66398_2_1 rfl rfl) n66398_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66398_3_0 n66398_3_1 rfl rfl) n66398_3_2 rfl (by rw [mus14_len]))

theorem good66396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66396 gram66396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66396_0_0 n66396_0_1 rfl rfl) n66396_0_2 rfl rfl) n66396_0_3 rfl rfl) n66396_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66396_1_0 n66396_1_1 rfl rfl) n66396_1_2 rfl rfl) n66396_1_3 rfl rfl) n66396_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66396_2_0 n66396_2_1 rfl rfl) n66396_2_2 rfl rfl) n66396_2_3 rfl rfl) n66396_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66396_3_0 n66396_3_1 rfl rfl) n66396_3_2 rfl rfl) n66396_3_3 rfl rfl) n66396_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66357 H) (allFloors_cons (good66358 H) (allFloors_cons (good66356 H) (allFloors_cons (good66354 H) (allFloors_cons (good66399 H) (allFloors_cons (good66400 H) (allFloors_cons (good66398 H) (allFloors_cons (good66396 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54610
