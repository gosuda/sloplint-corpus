import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13939

/-!
# (5,5) certificate: unit U13939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923324 gram923324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923324_0_0 n923324_0_1 rfl rfl) n923324_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923324_1_0 n923324_1_1 rfl rfl) n923324_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923324_2_0 n923324_2_1 rfl rfl) n923324_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923324_3_0 n923324_3_1 rfl rfl) n923324_3_2 rfl (by rw [mus10_len]))

theorem good923317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923317 gram923317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923317_0_0 n923317_0_1 rfl rfl) n923317_0_2 rfl rfl) n923317_0_3 rfl rfl) n923317_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923317_1_0 n923317_1_1 rfl rfl) n923317_1_2 rfl rfl) n923317_1_3 rfl rfl) n923317_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923317_2_0 n923317_2_1 rfl rfl) n923317_2_2 rfl rfl) n923317_2_3 rfl rfl) n923317_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923317_3_0 n923317_3_1 rfl rfl) n923317_3_2 rfl rfl) n923317_3_3 rfl rfl) n923317_3_4 rfl (by rw [mus20_len]))

theorem good923326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923326 gram923326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_0_0 n923326_0_1 rfl rfl) n923326_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_1_0 n923326_1_1 rfl rfl) n923326_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_2_0 n923326_2_1 rfl rfl) n923326_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_3_0 n923326_3_1 rfl rfl) n923326_3_2 rfl (by rw [mus10_len]))

theorem good923319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923319 gram923319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923319_0_0 n923319_0_1 rfl rfl) n923319_0_2 rfl rfl) n923319_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923319_1_0 n923319_1_1 rfl rfl) n923319_1_2 rfl rfl) n923319_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923319_2_0 n923319_2_1 rfl rfl) n923319_2_2 rfl rfl) n923319_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923319_3_0 n923319_3_1 rfl rfl) n923319_3_2 rfl rfl) n923319_3_3 rfl (by rw [mus18_len]))

theorem good654410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv654410 gram654410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654410_0_0 n654410_0_1 rfl rfl) n654410_0_2 rfl rfl) n654410_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654410_1_0 n654410_1_1 rfl rfl) n654410_1_2 rfl rfl) n654410_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654410_2_0 n654410_2_1 rfl rfl) n654410_2_2 rfl rfl) n654410_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654410_3_0 n654410_3_1 rfl rfl) n654410_3_2 rfl rfl) n654410_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923324 H) (allFloors_cons (good923317 H) (allFloors_cons (good923326 H) (allFloors_cons (good923319 H) (allFloors_cons (good654410 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U13939
