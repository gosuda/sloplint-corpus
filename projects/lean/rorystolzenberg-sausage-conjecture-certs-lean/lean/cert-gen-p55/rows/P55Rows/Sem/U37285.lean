import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37285

/-!
# (5,5) certificate: unit U37285, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37285: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37285

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923121 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923121 gram923121
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923121_0_0 n923121_0_1 rfl rfl) n923121_0_2 rfl rfl) n923121_0_3 rfl rfl) n923121_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923121_1_0 n923121_1_1 rfl rfl) n923121_1_2 rfl rfl) n923121_1_3 rfl rfl) n923121_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923121_2_0 n923121_2_1 rfl rfl) n923121_2_2 rfl rfl) n923121_2_3 rfl rfl) n923121_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923121_3_0 n923121_3_1 rfl rfl) n923121_3_2 rfl rfl) n923121_3_3 rfl rfl) n923121_3_4 rfl (by rw [mus20_len]))

theorem good923123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923123 gram923123
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923123_0_0 n923123_0_1 rfl rfl) n923123_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923123_1_0 n923123_1_1 rfl rfl) n923123_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923123_2_0 n923123_2_1 rfl rfl) n923123_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923123_3_0 n923123_3_1 rfl rfl) n923123_3_2 rfl (by rw [mus10_len]))

theorem good250289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv250289 gram250289
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250289_0_0 n250289_0_1 rfl rfl) n250289_0_2 rfl rfl) n250289_0_3 rfl rfl) n250289_0_4 rfl rfl) n250289_0_5 rfl rfl) n250289_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250289_1_0 n250289_1_1 rfl rfl) n250289_1_2 rfl rfl) n250289_1_3 rfl rfl) n250289_1_4 rfl rfl) n250289_1_5 rfl rfl) n250289_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250289_2_0 n250289_2_1 rfl rfl) n250289_2_2 rfl rfl) n250289_2_3 rfl rfl) n250289_2_4 rfl rfl) n250289_2_5 rfl rfl) n250289_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250289_3_0 n250289_3_1 rfl rfl) n250289_3_2 rfl rfl) n250289_3_3 rfl rfl) n250289_3_4 rfl rfl) n250289_3_5 rfl rfl) n250289_3_6 rfl (by rw [mus32_len]))

theorem good250291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv250291 gram250291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250291_0_0 n250291_0_1 rfl rfl) n250291_0_2 rfl rfl) n250291_0_3 rfl rfl) n250291_0_4 rfl rfl) n250291_0_5 rfl rfl) n250291_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250291_1_0 n250291_1_1 rfl rfl) n250291_1_2 rfl rfl) n250291_1_3 rfl rfl) n250291_1_4 rfl rfl) n250291_1_5 rfl rfl) n250291_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250291_2_0 n250291_2_1 rfl rfl) n250291_2_2 rfl rfl) n250291_2_3 rfl rfl) n250291_2_4 rfl rfl) n250291_2_5 rfl rfl) n250291_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250291_3_0 n250291_3_1 rfl rfl) n250291_3_2 rfl rfl) n250291_3_3 rfl rfl) n250291_3_4 rfl rfl) n250291_3_5 rfl rfl) n250291_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923121 H) (allFloors_cons (good923123 H) (allFloors_cons (good250289 H) (allFloors_cons (good250291 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37285
