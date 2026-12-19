import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43774

/-!
# (5,5) certificate: unit U43774, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43774: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43774

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good146372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv146372 gram146372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146372_0_0 n146372_0_1 rfl rfl) n146372_0_2 rfl rfl) n146372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146372_1_0 n146372_1_1 rfl rfl) n146372_1_2 rfl rfl) n146372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146372_2_0 n146372_2_1 rfl rfl) n146372_2_2 rfl rfl) n146372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146372_3_0 n146372_3_1 rfl rfl) n146372_3_2 rfl rfl) n146372_3_3 rfl (by rw [mus16_len]))

theorem good146376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv146376 gram146376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146376_0_0 n146376_0_1 rfl rfl) n146376_0_2 rfl rfl) n146376_0_3 rfl rfl) n146376_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146376_1_0 n146376_1_1 rfl rfl) n146376_1_2 rfl rfl) n146376_1_3 rfl rfl) n146376_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146376_2_0 n146376_2_1 rfl rfl) n146376_2_2 rfl rfl) n146376_2_3 rfl rfl) n146376_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146376_3_0 n146376_3_1 rfl rfl) n146376_3_2 rfl rfl) n146376_3_3 rfl rfl) n146376_3_4 rfl (by rw [mus24_len]))

theorem good146374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv146374 gram146374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146374_0_0 n146374_0_1 rfl rfl) n146374_0_2 rfl rfl) n146374_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146374_1_0 n146374_1_1 rfl rfl) n146374_1_2 rfl rfl) n146374_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146374_2_0 n146374_2_1 rfl rfl) n146374_2_2 rfl rfl) n146374_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146374_3_0 n146374_3_1 rfl rfl) n146374_3_2 rfl rfl) n146374_3_3 rfl (by rw [mus18_len]))

theorem good146382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv146382 gram146382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146382_0_0 n146382_0_1 rfl rfl) n146382_0_2 rfl rfl) n146382_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146382_1_0 n146382_1_1 rfl rfl) n146382_1_2 rfl rfl) n146382_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146382_2_0 n146382_2_1 rfl rfl) n146382_2_2 rfl rfl) n146382_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146382_3_0 n146382_3_1 rfl rfl) n146382_3_2 rfl rfl) n146382_3_3 rfl (by rw [mus18_len]))

theorem good146386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv146386 gram146386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146386_0_0 n146386_0_1 rfl rfl) n146386_0_2 rfl rfl) n146386_0_3 rfl rfl) n146386_0_4 rfl rfl) n146386_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146386_1_0 n146386_1_1 rfl rfl) n146386_1_2 rfl rfl) n146386_1_3 rfl rfl) n146386_1_4 rfl rfl) n146386_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146386_2_0 n146386_2_1 rfl rfl) n146386_2_2 rfl rfl) n146386_2_3 rfl rfl) n146386_2_4 rfl rfl) n146386_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146386_3_0 n146386_3_1 rfl rfl) n146386_3_2 rfl rfl) n146386_3_3 rfl rfl) n146386_3_4 rfl rfl) n146386_3_5 rfl (by rw [mus28_len]))

theorem good146384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv146384 gram146384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146384_0_0 n146384_0_1 rfl rfl) n146384_0_2 rfl rfl) n146384_0_3 rfl rfl) n146384_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146384_1_0 n146384_1_1 rfl rfl) n146384_1_2 rfl rfl) n146384_1_3 rfl rfl) n146384_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146384_2_0 n146384_2_1 rfl rfl) n146384_2_2 rfl rfl) n146384_2_3 rfl rfl) n146384_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146384_3_0 n146384_3_1 rfl rfl) n146384_3_2 rfl rfl) n146384_3_3 rfl rfl) n146384_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good146372 H) (allFloors_cons (good146376 H) (allFloors_cons (good146374 H) (allFloors_cons (good146382 H) (allFloors_cons (good146386 H) (allFloors_cons (good146384 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U43774
