import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30668

/-!
# (5,5) certificate: unit U30668, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30668: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30668

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921008 gram921008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921008_0_0 n921008_0_1 rfl rfl) n921008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921008_1_0 n921008_1_1 rfl rfl) n921008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921008_2_0 n921008_2_1 rfl rfl) n921008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921008_3_0 n921008_3_1 rfl rfl) n921008_3_2 rfl (by rw [mus12_len]))

theorem good921010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921010 gram921010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_0_0 n921010_0_1 rfl rfl) n921010_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_1_0 n921010_1_1 rfl rfl) n921010_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_2_0 n921010_2_1 rfl rfl) n921010_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_3_0 n921010_3_1 rfl rfl) n921010_3_2 rfl (by rw [mus12_len]))

theorem good921012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921012 gram921012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_0_0 n921012_0_1 rfl rfl) n921012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_1_0 n921012_1_1 rfl rfl) n921012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_2_0 n921012_2_1 rfl rfl) n921012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_3_0 n921012_3_1 rfl rfl) n921012_3_2 rfl (by rw [mus12_len]))

theorem good921014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921014 gram921014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_0_0 n921014_0_1 rfl rfl) n921014_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_1_0 n921014_1_1 rfl rfl) n921014_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_2_0 n921014_2_1 rfl rfl) n921014_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_3_0 n921014_3_1 rfl rfl) n921014_3_2 rfl (by rw [mus12_len]))

theorem good921016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921016 gram921016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921016_0_0 n921016_0_1 rfl rfl) n921016_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921016_1_0 n921016_1_1 rfl rfl) n921016_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921016_2_0 n921016_2_1 rfl rfl) n921016_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921016_3_0 n921016_3_1 rfl rfl) n921016_3_2 rfl (by rw [mus12_len]))

theorem good921018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921018 gram921018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_0_0 n921018_0_1 rfl rfl) n921018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_1_0 n921018_1_1 rfl rfl) n921018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_2_0 n921018_2_1 rfl rfl) n921018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_3_0 n921018_3_1 rfl rfl) n921018_3_2 rfl (by rw [mus12_len]))

theorem good921020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921020 gram921020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_0_0 n921020_0_1 rfl rfl) n921020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_1_0 n921020_1_1 rfl rfl) n921020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_2_0 n921020_2_1 rfl rfl) n921020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_3_0 n921020_3_1 rfl rfl) n921020_3_2 rfl (by rw [mus12_len]))

theorem good921022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921022 gram921022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_0_0 n921022_0_1 rfl rfl) n921022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_1_0 n921022_1_1 rfl rfl) n921022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_2_0 n921022_2_1 rfl rfl) n921022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_3_0 n921022_3_1 rfl rfl) n921022_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921008 H) (allFloors_cons (good921010 H) (allFloors_cons (good921012 H) (allFloors_cons (good921014 H) (allFloors_cons (good921016 H) (allFloors_cons (good921018 H) (allFloors_cons (good921020 H) (allFloors_cons (good921022 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30668
