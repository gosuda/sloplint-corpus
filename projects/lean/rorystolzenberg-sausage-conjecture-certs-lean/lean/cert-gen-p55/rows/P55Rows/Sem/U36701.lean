import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36701

/-!
# (5,5) certificate: unit U36701, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36701: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36701

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919654 gram919654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_0_0 n919654_0_1 rfl rfl) n919654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_1_0 n919654_1_1 rfl rfl) n919654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_2_0 n919654_2_1 rfl rfl) n919654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_3_0 n919654_3_1 rfl rfl) n919654_3_2 rfl (by rw [mus14_len]))

theorem good259010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259010 gram259010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259010_0_0 n259010_0_1 rfl rfl) n259010_0_2 rfl rfl) n259010_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259010_1_0 n259010_1_1 rfl rfl) n259010_1_2 rfl rfl) n259010_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259010_2_0 n259010_2_1 rfl rfl) n259010_2_2 rfl rfl) n259010_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259010_3_0 n259010_3_1 rfl rfl) n259010_3_2 rfl rfl) n259010_3_3 rfl (by rw [mus16_len]))

theorem good259008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259008 gram259008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259008_0_0 n259008_0_1 rfl rfl) n259008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259008_1_0 n259008_1_1 rfl rfl) n259008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259008_2_0 n259008_2_1 rfl rfl) n259008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259008_3_0 n259008_3_1 rfl rfl) n259008_3_2 rfl (by rw [mus12_len]))

theorem good920750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920750 gram920750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_0_0 n920750_0_1 rfl rfl) n920750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_1_0 n920750_1_1 rfl rfl) n920750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_2_0 n920750_2_1 rfl rfl) n920750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_3_0 n920750_3_1 rfl rfl) n920750_3_2 rfl (by rw [mus14_len]))

theorem good919656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919656 gram919656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_0_0 n919656_0_1 rfl rfl) n919656_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_1_0 n919656_1_1 rfl rfl) n919656_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_2_0 n919656_2_1 rfl rfl) n919656_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_3_0 n919656_3_1 rfl rfl) n919656_3_2 rfl (by rw [mus14_len]))

theorem good259014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259014 gram259014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259014_0_0 n259014_0_1 rfl rfl) n259014_0_2 rfl rfl) n259014_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259014_1_0 n259014_1_1 rfl rfl) n259014_1_2 rfl rfl) n259014_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259014_2_0 n259014_2_1 rfl rfl) n259014_2_2 rfl rfl) n259014_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259014_3_0 n259014_3_1 rfl rfl) n259014_3_2 rfl rfl) n259014_3_3 rfl (by rw [mus16_len]))

theorem good259012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259012 gram259012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259012_0_0 n259012_0_1 rfl rfl) n259012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259012_1_0 n259012_1_1 rfl rfl) n259012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259012_2_0 n259012_2_1 rfl rfl) n259012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259012_3_0 n259012_3_1 rfl rfl) n259012_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919654 H) (allFloors_cons (good259010 H) (allFloors_cons (good259008 H) (allFloors_cons (good920750 H) (allFloors_cons (good919656 H) (allFloors_cons (good259014 H) (allFloors_cons (good259012 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36701
