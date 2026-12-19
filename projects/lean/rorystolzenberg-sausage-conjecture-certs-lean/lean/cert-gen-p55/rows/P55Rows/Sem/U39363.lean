import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39363

/-!
# (5,5) certificate: unit U39363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218314 gram218314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218314_0_0 n218314_0_1 rfl rfl) n218314_0_2 rfl rfl) n218314_0_3 rfl rfl) n218314_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218314_1_0 n218314_1_1 rfl rfl) n218314_1_2 rfl rfl) n218314_1_3 rfl rfl) n218314_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218314_2_0 n218314_2_1 rfl rfl) n218314_2_2 rfl rfl) n218314_2_3 rfl rfl) n218314_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218314_3_0 n218314_3_1 rfl rfl) n218314_3_2 rfl rfl) n218314_3_3 rfl rfl) n218314_3_4 rfl (by rw [mus20_len]))

theorem good923211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923211 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923211 gram923211
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923211_0_0 n923211_0_1 rfl rfl) n923211_0_2 rfl rfl) n923211_0_3 rfl rfl) n923211_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923211_1_0 n923211_1_1 rfl rfl) n923211_1_2 rfl rfl) n923211_1_3 rfl rfl) n923211_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923211_2_0 n923211_2_1 rfl rfl) n923211_2_2 rfl rfl) n923211_2_3 rfl rfl) n923211_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923211_3_0 n923211_3_1 rfl rfl) n923211_3_2 rfl rfl) n923211_3_3 rfl rfl) n923211_3_4 rfl (by rw [mus20_len]))

theorem good218324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218324 gram218324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218324_0_0 n218324_0_1 rfl rfl) n218324_0_2 rfl rfl) n218324_0_3 rfl rfl) n218324_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218324_1_0 n218324_1_1 rfl rfl) n218324_1_2 rfl rfl) n218324_1_3 rfl rfl) n218324_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218324_2_0 n218324_2_1 rfl rfl) n218324_2_2 rfl rfl) n218324_2_3 rfl rfl) n218324_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218324_3_0 n218324_3_1 rfl rfl) n218324_3_2 rfl rfl) n218324_3_3 rfl rfl) n218324_3_4 rfl (by rw [mus24_len]))

theorem good218328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218328 gram218328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218328_0_0 n218328_0_1 rfl rfl) n218328_0_2 rfl rfl) n218328_0_3 rfl rfl) n218328_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218328_1_0 n218328_1_1 rfl rfl) n218328_1_2 rfl rfl) n218328_1_3 rfl rfl) n218328_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218328_2_0 n218328_2_1 rfl rfl) n218328_2_2 rfl rfl) n218328_2_3 rfl rfl) n218328_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218328_3_0 n218328_3_1 rfl rfl) n218328_3_2 rfl rfl) n218328_3_3 rfl rfl) n218328_3_4 rfl (by rw [mus24_len]))

theorem good923217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923217 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923217 gram923217
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923217_0_0 n923217_0_1 rfl rfl) n923217_0_2 rfl rfl) n923217_0_3 rfl rfl) n923217_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923217_1_0 n923217_1_1 rfl rfl) n923217_1_2 rfl rfl) n923217_1_3 rfl rfl) n923217_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923217_2_0 n923217_2_1 rfl rfl) n923217_2_2 rfl rfl) n923217_2_3 rfl rfl) n923217_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923217_3_0 n923217_3_1 rfl rfl) n923217_3_2 rfl rfl) n923217_3_3 rfl rfl) n923217_3_4 rfl (by rw [mus24_len]))

theorem good218316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218316 gram218316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218316_0_0 n218316_0_1 rfl rfl) n218316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218316_1_0 n218316_1_1 rfl rfl) n218316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218316_2_0 n218316_2_1 rfl rfl) n218316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218316_3_0 n218316_3_1 rfl rfl) n218316_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218314 H) (allFloors_cons (good923211 H) (allFloors_cons (good218324 H) (allFloors_cons (good218328 H) (allFloors_cons (good923217 H) (allFloors_cons (good218316 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39363
