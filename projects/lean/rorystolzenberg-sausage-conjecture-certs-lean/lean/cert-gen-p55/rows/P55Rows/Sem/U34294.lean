import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34294

/-!
# (5,5) certificate: unit U34294, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34294: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34294

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295504 gram295504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295504_0_0 n295504_0_1 rfl rfl) n295504_0_2 rfl rfl) n295504_0_3 rfl rfl) n295504_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295504_1_0 n295504_1_1 rfl rfl) n295504_1_2 rfl rfl) n295504_1_3 rfl rfl) n295504_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295504_2_0 n295504_2_1 rfl rfl) n295504_2_2 rfl rfl) n295504_2_3 rfl rfl) n295504_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295504_3_0 n295504_3_1 rfl rfl) n295504_3_2 rfl rfl) n295504_3_3 rfl rfl) n295504_3_4 rfl (by rw [mus24_len]))

theorem good295506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv295506 gram295506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295506_0_0 n295506_0_1 rfl rfl) n295506_0_2 rfl rfl) n295506_0_3 rfl rfl) n295506_0_4 rfl rfl) n295506_0_5 rfl rfl) n295506_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295506_1_0 n295506_1_1 rfl rfl) n295506_1_2 rfl rfl) n295506_1_3 rfl rfl) n295506_1_4 rfl rfl) n295506_1_5 rfl rfl) n295506_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295506_2_0 n295506_2_1 rfl rfl) n295506_2_2 rfl rfl) n295506_2_3 rfl rfl) n295506_2_4 rfl rfl) n295506_2_5 rfl rfl) n295506_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295506_3_0 n295506_3_1 rfl rfl) n295506_3_2 rfl rfl) n295506_3_3 rfl rfl) n295506_3_4 rfl rfl) n295506_3_5 rfl rfl) n295506_3_6 rfl (by rw [mus32_len]))

theorem good295510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295510 gram295510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295510_0_0 n295510_0_1 rfl rfl) n295510_0_2 rfl rfl) n295510_0_3 rfl rfl) n295510_0_4 rfl rfl) n295510_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295510_1_0 n295510_1_1 rfl rfl) n295510_1_2 rfl rfl) n295510_1_3 rfl rfl) n295510_1_4 rfl rfl) n295510_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295510_2_0 n295510_2_1 rfl rfl) n295510_2_2 rfl rfl) n295510_2_3 rfl rfl) n295510_2_4 rfl rfl) n295510_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295510_3_0 n295510_3_1 rfl rfl) n295510_3_2 rfl rfl) n295510_3_3 rfl rfl) n295510_3_4 rfl rfl) n295510_3_5 rfl (by rw [mus28_len]))

theorem good920538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920538 gram920538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_0_0 n920538_0_1 rfl rfl) n920538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_1_0 n920538_1_1 rfl rfl) n920538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_2_0 n920538_2_1 rfl rfl) n920538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_3_0 n920538_3_1 rfl rfl) n920538_3_2 rfl (by rw [mus12_len]))

theorem good920394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920394 gram920394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_0_0 n920394_0_1 rfl rfl) n920394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_1_0 n920394_1_1 rfl rfl) n920394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_2_0 n920394_2_1 rfl rfl) n920394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_3_0 n920394_3_1 rfl rfl) n920394_3_2 rfl (by rw [mus12_len]))

theorem good920540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920540 gram920540
    (nodeRunPsiXL_append n920540_0_0 n920540_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920540_1_0 n920540_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920540_2_0 n920540_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920540_3_0 n920540_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295504 H) (allFloors_cons (good295506 H) (allFloors_cons (good295510 H) (allFloors_cons (good920538 H) (allFloors_cons (good920394 H) (allFloors_cons (good920540 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34294
