import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5535

/-!
# (5,5) certificate: unit U5535, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5535: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5535

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921125 gram921125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_0_0 n921125_0_1 rfl rfl) n921125_0_2 rfl rfl) n921125_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_1_0 n921125_1_1 rfl rfl) n921125_1_2 rfl rfl) n921125_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_2_0 n921125_2_1 rfl rfl) n921125_2_2 rfl rfl) n921125_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_3_0 n921125_3_1 rfl rfl) n921125_3_2 rfl rfl) n921125_3_3 rfl (by rw [mus18_len]))

theorem good921126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921126 gram921126
    (nodeRunPsiXL_append n921126_0_0 n921126_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921126_1_0 n921126_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921126_2_0 n921126_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921126_3_0 n921126_3_1 rfl (by rw [mus8_len]))

theorem good817835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv817835 gram817835
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817835_0_0 n817835_0_1 rfl rfl) n817835_0_2 rfl rfl) n817835_0_3 rfl rfl) n817835_0_4 rfl rfl) n817835_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817835_1_0 n817835_1_1 rfl rfl) n817835_1_2 rfl rfl) n817835_1_3 rfl rfl) n817835_1_4 rfl rfl) n817835_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817835_2_0 n817835_2_1 rfl rfl) n817835_2_2 rfl rfl) n817835_2_3 rfl rfl) n817835_2_4 rfl rfl) n817835_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817835_3_0 n817835_3_1 rfl rfl) n817835_3_2 rfl rfl) n817835_3_3 rfl rfl) n817835_3_4 rfl rfl) n817835_3_5 rfl (by rw [mus28_len]))

theorem good817836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv817836 gram817836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817836_0_0 n817836_0_1 rfl rfl) n817836_0_2 rfl rfl) n817836_0_3 rfl rfl) n817836_0_4 rfl rfl) n817836_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817836_1_0 n817836_1_1 rfl rfl) n817836_1_2 rfl rfl) n817836_1_3 rfl rfl) n817836_1_4 rfl rfl) n817836_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817836_2_0 n817836_2_1 rfl rfl) n817836_2_2 rfl rfl) n817836_2_3 rfl rfl) n817836_2_4 rfl rfl) n817836_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817836_3_0 n817836_3_1 rfl rfl) n817836_3_2 rfl rfl) n817836_3_3 rfl rfl) n817836_3_4 rfl rfl) n817836_3_5 rfl (by rw [mus28_len]))

theorem good817832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv817832 gram817832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817832_0_0 n817832_0_1 rfl rfl) n817832_0_2 rfl rfl) n817832_0_3 rfl rfl) n817832_0_4 rfl rfl) n817832_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817832_1_0 n817832_1_1 rfl rfl) n817832_1_2 rfl rfl) n817832_1_3 rfl rfl) n817832_1_4 rfl rfl) n817832_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817832_2_0 n817832_2_1 rfl rfl) n817832_2_2 rfl rfl) n817832_2_3 rfl rfl) n817832_2_4 rfl rfl) n817832_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817832_3_0 n817832_3_1 rfl rfl) n817832_3_2 rfl rfl) n817832_3_3 rfl rfl) n817832_3_4 rfl rfl) n817832_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921125 H) (allFloors_cons (good921126 H) (allFloors_cons (good817835 H) (allFloors_cons (good817836 H) (allFloors_cons (good817832 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5535
