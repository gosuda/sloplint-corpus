import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35462

/-!
# (5,5) certificate: unit U35462, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35462: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35462

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922876 gram922876
    (nodeRunPsiXL_append n922876_0_0 n922876_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922876_1_0 n922876_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922876_2_0 n922876_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922876_3_0 n922876_3_1 rfl (by rw [mus8_len]))

theorem good278270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278270 gram278270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278270_0_0 n278270_0_1 rfl rfl) n278270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278270_1_0 n278270_1_1 rfl rfl) n278270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278270_2_0 n278270_2_1 rfl rfl) n278270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278270_3_0 n278270_3_1 rfl rfl) n278270_3_2 rfl (by rw [mus14_len]))

theorem good278272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278272 gram278272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278272_0_0 n278272_0_1 rfl rfl) n278272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278272_1_0 n278272_1_1 rfl rfl) n278272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278272_2_0 n278272_2_1 rfl rfl) n278272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278272_3_0 n278272_3_1 rfl rfl) n278272_3_2 rfl (by rw [mus14_len]))

theorem good278276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278276 gram278276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278276_0_0 n278276_0_1 rfl rfl) n278276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278276_1_0 n278276_1_1 rfl rfl) n278276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278276_2_0 n278276_2_1 rfl rfl) n278276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278276_3_0 n278276_3_1 rfl rfl) n278276_3_2 rfl (by rw [mus14_len]))

theorem good278278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv278278 gram278278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278278_0_0 n278278_0_1 rfl rfl) n278278_0_2 rfl rfl) n278278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278278_1_0 n278278_1_1 rfl rfl) n278278_1_2 rfl rfl) n278278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278278_2_0 n278278_2_1 rfl rfl) n278278_2_2 rfl rfl) n278278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278278_3_0 n278278_3_1 rfl rfl) n278278_3_2 rfl rfl) n278278_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922876 H) (allFloors_cons (good278270 H) (allFloors_cons (good278272 H) (allFloors_cons (good278276 H) (allFloors_cons (good278278 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35462
