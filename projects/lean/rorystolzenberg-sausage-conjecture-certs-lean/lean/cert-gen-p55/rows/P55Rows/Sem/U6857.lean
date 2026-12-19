import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6857

/-!
# (5,5) certificate: unit U6857, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6857: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6857

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good793703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv793703 gram793703
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793703_0_0 n793703_0_1 rfl rfl) n793703_0_2 rfl rfl) n793703_0_3 rfl rfl) n793703_0_4 rfl rfl) n793703_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793703_1_0 n793703_1_1 rfl rfl) n793703_1_2 rfl rfl) n793703_1_3 rfl rfl) n793703_1_4 rfl rfl) n793703_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793703_2_0 n793703_2_1 rfl rfl) n793703_2_2 rfl rfl) n793703_2_3 rfl rfl) n793703_2_4 rfl rfl) n793703_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793703_3_0 n793703_3_1 rfl rfl) n793703_3_2 rfl rfl) n793703_3_3 rfl rfl) n793703_3_4 rfl rfl) n793703_3_5 rfl (by rw [mus28_len]))

theorem good793704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv793704 gram793704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n793704_0_0 n793704_0_1 rfl rfl) n793704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n793704_1_0 n793704_1_1 rfl rfl) n793704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n793704_2_0 n793704_2_1 rfl rfl) n793704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n793704_3_0 n793704_3_1 rfl rfl) n793704_3_2 rfl (by rw [mus14_len]))

theorem good921648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921648 gram921648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_0_0 n921648_0_1 rfl rfl) n921648_0_2 rfl rfl) n921648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_1_0 n921648_1_1 rfl rfl) n921648_1_2 rfl rfl) n921648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_2_0 n921648_2_1 rfl rfl) n921648_2_2 rfl rfl) n921648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_3_0 n921648_3_1 rfl rfl) n921648_3_2 rfl rfl) n921648_3_3 rfl (by rw [mus16_len]))

theorem good793706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv793706 gram793706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793706_0_0 n793706_0_1 rfl rfl) n793706_0_2 rfl rfl) n793706_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793706_1_0 n793706_1_1 rfl rfl) n793706_1_2 rfl rfl) n793706_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793706_2_0 n793706_2_1 rfl rfl) n793706_2_2 rfl rfl) n793706_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793706_3_0 n793706_3_1 rfl rfl) n793706_3_2 rfl rfl) n793706_3_3 rfl (by rw [mus16_len]))

theorem good793700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box793700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv793700 gram793700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793700_0_0 n793700_0_1 rfl rfl) n793700_0_2 rfl rfl) n793700_0_3 rfl rfl) n793700_0_4 rfl rfl) n793700_0_5 rfl rfl) n793700_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793700_1_0 n793700_1_1 rfl rfl) n793700_1_2 rfl rfl) n793700_1_3 rfl rfl) n793700_1_4 rfl rfl) n793700_1_5 rfl rfl) n793700_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793700_2_0 n793700_2_1 rfl rfl) n793700_2_2 rfl rfl) n793700_2_3 rfl rfl) n793700_2_4 rfl rfl) n793700_2_5 rfl rfl) n793700_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n793700_3_0 n793700_3_1 rfl rfl) n793700_3_2 rfl rfl) n793700_3_3 rfl rfl) n793700_3_4 rfl rfl) n793700_3_5 rfl rfl) n793700_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good793703 H) (allFloors_cons (good793704 H) (allFloors_cons (good921648 H) (allFloors_cons (good793706 H) (allFloors_cons (good793700 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6857
