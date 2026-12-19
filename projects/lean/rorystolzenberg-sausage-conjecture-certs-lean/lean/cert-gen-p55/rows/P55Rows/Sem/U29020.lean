import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29020

/-!
# (5,5) certificate: unit U29020, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29020: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29020

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920394 gram920394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_0_0 n920394_0_1 rfl rfl) n920394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_1_0 n920394_1_1 rfl rfl) n920394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_2_0 n920394_2_1 rfl rfl) n920394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_3_0 n920394_3_1 rfl rfl) n920394_3_2 rfl (by rw [mus12_len]))

theorem good385200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv385200 gram385200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385200_0_0 n385200_0_1 rfl rfl) n385200_0_2 rfl rfl) n385200_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385200_1_0 n385200_1_1 rfl rfl) n385200_1_2 rfl rfl) n385200_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385200_2_0 n385200_2_1 rfl rfl) n385200_2_2 rfl rfl) n385200_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385200_3_0 n385200_3_1 rfl rfl) n385200_3_2 rfl rfl) n385200_3_3 rfl (by rw [mus16_len]))

theorem good923238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923238 gram923238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923238_0_0 n923238_0_1 rfl rfl) n923238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923238_1_0 n923238_1_1 rfl rfl) n923238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923238_2_0 n923238_2_1 rfl rfl) n923238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923238_3_0 n923238_3_1 rfl rfl) n923238_3_2 rfl (by rw [mus12_len]))

theorem good385204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv385204 gram385204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385204_0_0 n385204_0_1 rfl rfl) n385204_0_2 rfl rfl) n385204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385204_1_0 n385204_1_1 rfl rfl) n385204_1_2 rfl rfl) n385204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385204_2_0 n385204_2_1 rfl rfl) n385204_2_2 rfl rfl) n385204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385204_3_0 n385204_3_1 rfl rfl) n385204_3_2 rfl rfl) n385204_3_3 rfl (by rw [mus16_len]))

theorem good385210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv385210 gram385210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385210_0_0 n385210_0_1 rfl rfl) n385210_0_2 rfl rfl) n385210_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385210_1_0 n385210_1_1 rfl rfl) n385210_1_2 rfl rfl) n385210_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385210_2_0 n385210_2_1 rfl rfl) n385210_2_2 rfl rfl) n385210_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385210_3_0 n385210_3_1 rfl rfl) n385210_3_2 rfl rfl) n385210_3_3 rfl (by rw [mus16_len]))

theorem good385212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv385212 gram385212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385212_0_0 n385212_0_1 rfl rfl) n385212_0_2 rfl rfl) n385212_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385212_1_0 n385212_1_1 rfl rfl) n385212_1_2 rfl rfl) n385212_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385212_2_0 n385212_2_1 rfl rfl) n385212_2_2 rfl rfl) n385212_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385212_3_0 n385212_3_1 rfl rfl) n385212_3_2 rfl rfl) n385212_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920394 H) (allFloors_cons (good385200 H) (allFloors_cons (good923238 H) (allFloors_cons (good385204 H) (allFloors_cons (good385210 H) (allFloors_cons (good385212 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29020
