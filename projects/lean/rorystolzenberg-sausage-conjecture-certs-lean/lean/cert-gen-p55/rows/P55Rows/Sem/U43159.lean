import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43159

/-!
# (5,5) certificate: unit U43159, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43159: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43159

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good156916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156916 gram156916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156916_0_0 n156916_0_1 rfl rfl) n156916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156916_1_0 n156916_1_1 rfl rfl) n156916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156916_2_0 n156916_2_1 rfl rfl) n156916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156916_3_0 n156916_3_1 rfl rfl) n156916_3_2 rfl (by rw [mus14_len]))

theorem good156914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv156914 gram156914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156914_0_0 n156914_0_1 rfl rfl) n156914_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156914_1_0 n156914_1_1 rfl rfl) n156914_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156914_2_0 n156914_2_1 rfl rfl) n156914_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156914_3_0 n156914_3_1 rfl rfl) n156914_3_2 rfl (by rw [mus12_len]))

theorem good156920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156920 gram156920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156920_0_0 n156920_0_1 rfl rfl) n156920_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156920_1_0 n156920_1_1 rfl rfl) n156920_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156920_2_0 n156920_2_1 rfl rfl) n156920_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156920_3_0 n156920_3_1 rfl rfl) n156920_3_2 rfl (by rw [mus14_len]))

theorem good156918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv156918 gram156918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156918_0_0 n156918_0_1 rfl rfl) n156918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156918_1_0 n156918_1_1 rfl rfl) n156918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156918_2_0 n156918_2_1 rfl rfl) n156918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156918_3_0 n156918_3_1 rfl rfl) n156918_3_2 rfl (by rw [mus12_len]))

theorem good156924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv156924 gram156924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156924_0_0 n156924_0_1 rfl rfl) n156924_0_2 rfl rfl) n156924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156924_1_0 n156924_1_1 rfl rfl) n156924_1_2 rfl rfl) n156924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156924_2_0 n156924_2_1 rfl rfl) n156924_2_2 rfl rfl) n156924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156924_3_0 n156924_3_1 rfl rfl) n156924_3_2 rfl rfl) n156924_3_3 rfl (by rw [mus16_len]))

theorem good156922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156922 gram156922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156922_0_0 n156922_0_1 rfl rfl) n156922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156922_1_0 n156922_1_1 rfl rfl) n156922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156922_2_0 n156922_2_1 rfl rfl) n156922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156922_3_0 n156922_3_1 rfl rfl) n156922_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good156916 H) (allFloors_cons (good156914 H) (allFloors_cons (good156920 H) (allFloors_cons (good156918 H) (allFloors_cons (good156924 H) (allFloors_cons (good156922 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U43159
