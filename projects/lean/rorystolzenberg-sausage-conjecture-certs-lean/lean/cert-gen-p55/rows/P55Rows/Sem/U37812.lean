import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37812

/-!
# (5,5) certificate: unit U37812, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37812: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37812

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922466 gram922466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_0_0 n922466_0_1 rfl rfl) n922466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_1_0 n922466_1_1 rfl rfl) n922466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_2_0 n922466_2_1 rfl rfl) n922466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_3_0 n922466_3_1 rfl rfl) n922466_3_2 rfl (by rw [mus14_len]))

theorem good920122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920122 gram920122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_0_0 n920122_0_1 rfl rfl) n920122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_1_0 n920122_1_1 rfl rfl) n920122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_2_0 n920122_2_1 rfl rfl) n920122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_3_0 n920122_3_1 rfl rfl) n920122_3_2 rfl (by rw [mus14_len]))

theorem good243074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv243074 gram243074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n243074_0_0 n243074_0_1 rfl rfl) n243074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243074_1_0 n243074_1_1 rfl rfl) n243074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243074_2_0 n243074_2_1 rfl rfl) n243074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243074_3_0 n243074_3_1 rfl rfl) n243074_3_2 rfl (by rw [mus14_len]))

theorem good920124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920124 gram920124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_0_0 n920124_0_1 rfl rfl) n920124_0_2 rfl rfl) n920124_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_1_0 n920124_1_1 rfl rfl) n920124_1_2 rfl rfl) n920124_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_2_0 n920124_2_1 rfl rfl) n920124_2_2 rfl rfl) n920124_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_3_0 n920124_3_1 rfl rfl) n920124_3_2 rfl rfl) n920124_3_3 rfl (by rw [mus16_len]))

theorem good243078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243078 gram243078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243078_0_0 n243078_0_1 rfl rfl) n243078_0_2 rfl rfl) n243078_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243078_1_0 n243078_1_1 rfl rfl) n243078_1_2 rfl rfl) n243078_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243078_2_0 n243078_2_1 rfl rfl) n243078_2_2 rfl rfl) n243078_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243078_3_0 n243078_3_1 rfl rfl) n243078_3_2 rfl rfl) n243078_3_3 rfl (by rw [mus16_len]))

theorem good243076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243076 gram243076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243076_0_0 n243076_0_1 rfl rfl) n243076_0_2 rfl rfl) n243076_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243076_1_0 n243076_1_1 rfl rfl) n243076_1_2 rfl rfl) n243076_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243076_2_0 n243076_2_1 rfl rfl) n243076_2_2 rfl rfl) n243076_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243076_3_0 n243076_3_1 rfl rfl) n243076_3_2 rfl rfl) n243076_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922466 H) (allFloors_cons (good920122 H) (allFloors_cons (good243074 H) (allFloors_cons (good920124 H) (allFloors_cons (good243078 H) (allFloors_cons (good243076 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37812
