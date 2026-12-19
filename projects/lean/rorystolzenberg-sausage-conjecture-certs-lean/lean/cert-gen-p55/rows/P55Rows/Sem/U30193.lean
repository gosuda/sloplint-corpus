import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30193

/-!
# (5,5) certificate: unit U30193, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30193: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30193

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923884 gram923884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_0_0 n923884_0_1 rfl rfl) n923884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_1_0 n923884_1_1 rfl rfl) n923884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_2_0 n923884_2_1 rfl rfl) n923884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_3_0 n923884_3_1 rfl rfl) n923884_3_2 rfl (by rw [mus10_len]))

theorem good920130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920130 gram920130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_0_0 n920130_0_1 rfl rfl) n920130_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_1_0 n920130_1_1 rfl rfl) n920130_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_2_0 n920130_2_1 rfl rfl) n920130_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_3_0 n920130_3_1 rfl rfl) n920130_3_2 rfl (by rw [mus12_len]))

theorem good365648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv365648 gram365648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365648_0_0 n365648_0_1 rfl rfl) n365648_0_2 rfl rfl) n365648_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365648_1_0 n365648_1_1 rfl rfl) n365648_1_2 rfl rfl) n365648_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365648_2_0 n365648_2_1 rfl rfl) n365648_2_2 rfl rfl) n365648_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365648_3_0 n365648_3_1 rfl rfl) n365648_3_2 rfl rfl) n365648_3_3 rfl (by rw [mus18_len]))

theorem good923886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923886 gram923886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923886_0_0 n923886_0_1 rfl rfl) n923886_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923886_1_0 n923886_1_1 rfl rfl) n923886_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923886_2_0 n923886_2_1 rfl rfl) n923886_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923886_3_0 n923886_3_1 rfl rfl) n923886_3_2 rfl (by rw [mus10_len]))

theorem good920132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920132 gram920132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_0_0 n920132_0_1 rfl rfl) n920132_0_2 rfl rfl) n920132_0_3 rfl rfl) n920132_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_1_0 n920132_1_1 rfl rfl) n920132_1_2 rfl rfl) n920132_1_3 rfl rfl) n920132_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_2_0 n920132_2_1 rfl rfl) n920132_2_2 rfl rfl) n920132_2_3 rfl rfl) n920132_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_3_0 n920132_3_1 rfl rfl) n920132_3_2 rfl rfl) n920132_3_3 rfl rfl) n920132_3_4 rfl (by rw [mus24_len]))

theorem good365652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv365652 gram365652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365652_0_0 n365652_0_1 rfl rfl) n365652_0_2 rfl rfl) n365652_0_3 rfl rfl) n365652_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365652_1_0 n365652_1_1 rfl rfl) n365652_1_2 rfl rfl) n365652_1_3 rfl rfl) n365652_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365652_2_0 n365652_2_1 rfl rfl) n365652_2_2 rfl rfl) n365652_2_3 rfl rfl) n365652_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365652_3_0 n365652_3_1 rfl rfl) n365652_3_2 rfl rfl) n365652_3_3 rfl rfl) n365652_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923884 H) (allFloors_cons (good920130 H) (allFloors_cons (good365648 H) (allFloors_cons (good923886 H) (allFloors_cons (good920132 H) (allFloors_cons (good365652 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30193
