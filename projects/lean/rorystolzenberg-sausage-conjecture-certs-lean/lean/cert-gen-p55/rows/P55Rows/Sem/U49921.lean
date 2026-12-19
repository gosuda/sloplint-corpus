import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49921

/-!
# (5,5) certificate: unit U49921, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49921: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49921

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41996 gram41996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41996_0_0 n41996_0_1 rfl rfl) n41996_0_2 rfl rfl) n41996_0_3 rfl rfl) n41996_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41996_1_0 n41996_1_1 rfl rfl) n41996_1_2 rfl rfl) n41996_1_3 rfl rfl) n41996_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41996_2_0 n41996_2_1 rfl rfl) n41996_2_2 rfl rfl) n41996_2_3 rfl rfl) n41996_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41996_3_0 n41996_3_1 rfl rfl) n41996_3_2 rfl rfl) n41996_3_3 rfl rfl) n41996_3_4 rfl (by rw [mus24_len]))

theorem good41994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41994 gram41994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41994_0_0 n41994_0_1 rfl rfl) n41994_0_2 rfl rfl) n41994_0_3 rfl rfl) n41994_0_4 rfl rfl) n41994_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41994_1_0 n41994_1_1 rfl rfl) n41994_1_2 rfl rfl) n41994_1_3 rfl rfl) n41994_1_4 rfl rfl) n41994_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41994_2_0 n41994_2_1 rfl rfl) n41994_2_2 rfl rfl) n41994_2_3 rfl rfl) n41994_2_4 rfl rfl) n41994_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41994_3_0 n41994_3_1 rfl rfl) n41994_3_2 rfl rfl) n41994_3_3 rfl rfl) n41994_3_4 rfl rfl) n41994_3_5 rfl (by rw [mus28_len]))

theorem good42000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv42000 gram42000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42000_0_0 n42000_0_1 rfl rfl) n42000_0_2 rfl rfl) n42000_0_3 rfl rfl) n42000_0_4 rfl rfl) n42000_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42000_1_0 n42000_1_1 rfl rfl) n42000_1_2 rfl rfl) n42000_1_3 rfl rfl) n42000_1_4 rfl rfl) n42000_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42000_2_0 n42000_2_1 rfl rfl) n42000_2_2 rfl rfl) n42000_2_3 rfl rfl) n42000_2_4 rfl rfl) n42000_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42000_3_0 n42000_3_1 rfl rfl) n42000_3_2 rfl rfl) n42000_3_3 rfl rfl) n42000_3_4 rfl rfl) n42000_3_5 rfl (by rw [mus28_len]))

theorem good919655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919655 gram919655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_0_0 n919655_0_1 rfl rfl) n919655_0_2 rfl rfl) n919655_0_3 rfl rfl) n919655_0_4 rfl rfl) n919655_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_1_0 n919655_1_1 rfl rfl) n919655_1_2 rfl rfl) n919655_1_3 rfl rfl) n919655_1_4 rfl rfl) n919655_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_2_0 n919655_2_1 rfl rfl) n919655_2_2 rfl rfl) n919655_2_3 rfl rfl) n919655_2_4 rfl rfl) n919655_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_3_0 n919655_3_1 rfl rfl) n919655_3_2 rfl rfl) n919655_3_3 rfl rfl) n919655_3_4 rfl rfl) n919655_3_5 rfl (by rw [mus28_len]))

theorem good919656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919656 gram919656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_0_0 n919656_0_1 rfl rfl) n919656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_1_0 n919656_1_1 rfl rfl) n919656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_2_0 n919656_2_1 rfl rfl) n919656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_3_0 n919656_3_1 rfl rfl) n919656_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41996 H) (allFloors_cons (good41994 H) (allFloors_cons (good42000 H) (allFloors_cons (good919655 H) (allFloors_cons (good919656 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49921
