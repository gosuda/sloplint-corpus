import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36182

/-!
# (5,5) certificate: unit U36182, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36182: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36182

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv266803 gram266803
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266803_0_0 n266803_0_1 rfl rfl) n266803_0_2 rfl rfl) n266803_0_3 rfl rfl) n266803_0_4 rfl rfl) n266803_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266803_1_0 n266803_1_1 rfl rfl) n266803_1_2 rfl rfl) n266803_1_3 rfl rfl) n266803_1_4 rfl rfl) n266803_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266803_2_0 n266803_2_1 rfl rfl) n266803_2_2 rfl rfl) n266803_2_3 rfl rfl) n266803_2_4 rfl rfl) n266803_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266803_3_0 n266803_3_1 rfl rfl) n266803_3_2 rfl rfl) n266803_3_3 rfl rfl) n266803_3_4 rfl rfl) n266803_3_5 rfl (by rw [mus28_len]))

theorem good266805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266805 gram266805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266805_0_0 n266805_0_1 rfl rfl) n266805_0_2 rfl rfl) n266805_0_3 rfl rfl) n266805_0_4 rfl rfl) n266805_0_5 rfl rfl) n266805_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266805_1_0 n266805_1_1 rfl rfl) n266805_1_2 rfl rfl) n266805_1_3 rfl rfl) n266805_1_4 rfl rfl) n266805_1_5 rfl rfl) n266805_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266805_2_0 n266805_2_1 rfl rfl) n266805_2_2 rfl rfl) n266805_2_3 rfl rfl) n266805_2_4 rfl rfl) n266805_2_5 rfl rfl) n266805_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266805_3_0 n266805_3_1 rfl rfl) n266805_3_2 rfl rfl) n266805_3_3 rfl rfl) n266805_3_4 rfl rfl) n266805_3_5 rfl rfl) n266805_3_6 rfl (by rw [mus32_len]))

theorem good266806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv266806 gram266806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266806_0_0 n266806_0_1 rfl rfl) n266806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266806_1_0 n266806_1_1 rfl rfl) n266806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266806_2_0 n266806_2_1 rfl rfl) n266806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266806_3_0 n266806_3_1 rfl rfl) n266806_3_2 rfl (by rw [mus14_len]))

theorem good919707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919707 gram919707
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_0_0 n919707_0_1 rfl rfl) n919707_0_2 rfl rfl) n919707_0_3 rfl rfl) n919707_0_4 rfl rfl) n919707_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_1_0 n919707_1_1 rfl rfl) n919707_1_2 rfl rfl) n919707_1_3 rfl rfl) n919707_1_4 rfl rfl) n919707_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_2_0 n919707_2_1 rfl rfl) n919707_2_2 rfl rfl) n919707_2_3 rfl rfl) n919707_2_4 rfl rfl) n919707_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_3_0 n919707_3_1 rfl rfl) n919707_3_2 rfl rfl) n919707_3_3 rfl rfl) n919707_3_4 rfl rfl) n919707_3_5 rfl (by rw [mus28_len]))

theorem good919708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919708 gram919708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_0_0 n919708_0_1 rfl rfl) n919708_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_1_0 n919708_1_1 rfl rfl) n919708_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_2_0 n919708_2_1 rfl rfl) n919708_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_3_0 n919708_3_1 rfl rfl) n919708_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266803 H) (allFloors_cons (good266805 H) (allFloors_cons (good266806 H) (allFloors_cons (good919707 H) (allFloors_cons (good919708 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36182
