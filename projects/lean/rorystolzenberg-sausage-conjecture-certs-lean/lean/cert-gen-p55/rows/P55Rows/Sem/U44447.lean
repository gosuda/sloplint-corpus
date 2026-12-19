import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44447

/-!
# (5,5) certificate: unit U44447, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44447: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44447

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good134006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv134006 gram134006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134006_0_0 n134006_0_1 rfl rfl) n134006_0_2 rfl rfl) n134006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134006_1_0 n134006_1_1 rfl rfl) n134006_1_2 rfl rfl) n134006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134006_2_0 n134006_2_1 rfl rfl) n134006_2_2 rfl rfl) n134006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134006_3_0 n134006_3_1 rfl rfl) n134006_3_2 rfl rfl) n134006_3_3 rfl (by rw [mus16_len]))

theorem good134012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134012 gram134012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134012_0_0 n134012_0_1 rfl rfl) n134012_0_2 rfl rfl) n134012_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134012_1_0 n134012_1_1 rfl rfl) n134012_1_2 rfl rfl) n134012_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134012_2_0 n134012_2_1 rfl rfl) n134012_2_2 rfl rfl) n134012_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134012_3_0 n134012_3_1 rfl rfl) n134012_3_2 rfl rfl) n134012_3_3 rfl (by rw [mus18_len]))

theorem good134020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134020 gram134020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134020_0_0 n134020_0_1 rfl rfl) n134020_0_2 rfl rfl) n134020_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134020_1_0 n134020_1_1 rfl rfl) n134020_1_2 rfl rfl) n134020_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134020_2_0 n134020_2_1 rfl rfl) n134020_2_2 rfl rfl) n134020_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134020_3_0 n134020_3_1 rfl rfl) n134020_3_2 rfl rfl) n134020_3_3 rfl (by rw [mus18_len]))

theorem good134024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv134024 gram134024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134024_0_0 n134024_0_1 rfl rfl) n134024_0_2 rfl rfl) n134024_0_3 rfl rfl) n134024_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134024_1_0 n134024_1_1 rfl rfl) n134024_1_2 rfl rfl) n134024_1_3 rfl rfl) n134024_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134024_2_0 n134024_2_1 rfl rfl) n134024_2_2 rfl rfl) n134024_2_3 rfl rfl) n134024_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134024_3_0 n134024_3_1 rfl rfl) n134024_3_2 rfl rfl) n134024_3_3 rfl rfl) n134024_3_4 rfl (by rw [mus20_len]))

theorem good134034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv134034 gram134034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134034_0_0 n134034_0_1 rfl rfl) n134034_0_2 rfl rfl) n134034_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134034_1_0 n134034_1_1 rfl rfl) n134034_1_2 rfl rfl) n134034_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134034_2_0 n134034_2_1 rfl rfl) n134034_2_2 rfl rfl) n134034_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134034_3_0 n134034_3_1 rfl rfl) n134034_3_2 rfl rfl) n134034_3_3 rfl (by rw [mus18_len]))

theorem good134038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv134038 gram134038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134038_0_0 n134038_0_1 rfl rfl) n134038_0_2 rfl rfl) n134038_0_3 rfl rfl) n134038_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134038_1_0 n134038_1_1 rfl rfl) n134038_1_2 rfl rfl) n134038_1_3 rfl rfl) n134038_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134038_2_0 n134038_2_1 rfl rfl) n134038_2_2 rfl rfl) n134038_2_3 rfl rfl) n134038_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134038_3_0 n134038_3_1 rfl rfl) n134038_3_2 rfl rfl) n134038_3_3 rfl rfl) n134038_3_4 rfl (by rw [mus20_len]))

theorem good134046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv134046 gram134046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134046_0_0 n134046_0_1 rfl rfl) n134046_0_2 rfl rfl) n134046_0_3 rfl rfl) n134046_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134046_1_0 n134046_1_1 rfl rfl) n134046_1_2 rfl rfl) n134046_1_3 rfl rfl) n134046_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134046_2_0 n134046_2_1 rfl rfl) n134046_2_2 rfl rfl) n134046_2_3 rfl rfl) n134046_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134046_3_0 n134046_3_1 rfl rfl) n134046_3_2 rfl rfl) n134046_3_3 rfl rfl) n134046_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good134006 H) (allFloors_cons (good134012 H) (allFloors_cons (good134020 H) (allFloors_cons (good134024 H) (allFloors_cons (good134034 H) (allFloors_cons (good134038 H) (allFloors_cons (good134046 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44447
