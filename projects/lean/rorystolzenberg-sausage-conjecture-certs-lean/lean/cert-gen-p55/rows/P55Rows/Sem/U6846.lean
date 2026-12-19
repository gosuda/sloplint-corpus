import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6846

/-!
# (5,5) certificate: unit U6846, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6846: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6846

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good793998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv793998 gram793998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n793998_0_0 n793998_0_1 rfl rfl) n793998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n793998_1_0 n793998_1_1 rfl rfl) n793998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n793998_2_0 n793998_2_1 rfl rfl) n793998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n793998_3_0 n793998_3_1 rfl rfl) n793998_3_2 rfl (by rw [mus12_len]))

theorem good794000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv794000 gram794000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794000_0_0 n794000_0_1 rfl rfl) n794000_0_2 rfl rfl) n794000_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794000_1_0 n794000_1_1 rfl rfl) n794000_1_2 rfl rfl) n794000_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794000_2_0 n794000_2_1 rfl rfl) n794000_2_2 rfl rfl) n794000_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794000_3_0 n794000_3_1 rfl rfl) n794000_3_2 rfl rfl) n794000_3_3 rfl (by rw [mus16_len]))

theorem good794004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv794004 gram794004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794004_0_0 n794004_0_1 rfl rfl) n794004_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794004_1_0 n794004_1_1 rfl rfl) n794004_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794004_2_0 n794004_2_1 rfl rfl) n794004_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794004_3_0 n794004_3_1 rfl rfl) n794004_3_2 rfl (by rw [mus12_len]))

theorem good794006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv794006 gram794006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794006_0_0 n794006_0_1 rfl rfl) n794006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794006_1_0 n794006_1_1 rfl rfl) n794006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794006_2_0 n794006_2_1 rfl rfl) n794006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794006_3_0 n794006_3_1 rfl rfl) n794006_3_2 rfl (by rw [mus14_len]))

theorem good794012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv794012 gram794012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794012_0_0 n794012_0_1 rfl rfl) n794012_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794012_1_0 n794012_1_1 rfl rfl) n794012_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794012_2_0 n794012_2_1 rfl rfl) n794012_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794012_3_0 n794012_3_1 rfl rfl) n794012_3_2 rfl (by rw [mus14_len]))

theorem good794014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv794014 gram794014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794014_0_0 n794014_0_1 rfl rfl) n794014_0_2 rfl rfl) n794014_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794014_1_0 n794014_1_1 rfl rfl) n794014_1_2 rfl rfl) n794014_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794014_2_0 n794014_2_1 rfl rfl) n794014_2_2 rfl rfl) n794014_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794014_3_0 n794014_3_1 rfl rfl) n794014_3_2 rfl rfl) n794014_3_3 rfl (by rw [mus16_len]))

theorem good794018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv794018 gram794018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794018_0_0 n794018_0_1 rfl rfl) n794018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794018_1_0 n794018_1_1 rfl rfl) n794018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794018_2_0 n794018_2_1 rfl rfl) n794018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794018_3_0 n794018_3_1 rfl rfl) n794018_3_2 rfl (by rw [mus12_len]))

theorem good794020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv794020 gram794020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794020_0_0 n794020_0_1 rfl rfl) n794020_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794020_1_0 n794020_1_1 rfl rfl) n794020_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794020_2_0 n794020_2_1 rfl rfl) n794020_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794020_3_0 n794020_3_1 rfl rfl) n794020_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good793998 H) (allFloors_cons (good794000 H) (allFloors_cons (good794004 H) (allFloors_cons (good794006 H) (allFloors_cons (good794012 H) (allFloors_cons (good794014 H) (allFloors_cons (good794018 H) (allFloors_cons (good794020 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6846
