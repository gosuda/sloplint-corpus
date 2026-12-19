import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36184

/-!
# (5,5) certificate: unit U36184, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36184: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36184

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266785 gram266785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266785_0_0 n266785_0_1 rfl rfl) n266785_0_2 rfl rfl) n266785_0_3 rfl rfl) n266785_0_4 rfl rfl) n266785_0_5 rfl rfl) n266785_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266785_1_0 n266785_1_1 rfl rfl) n266785_1_2 rfl rfl) n266785_1_3 rfl rfl) n266785_1_4 rfl rfl) n266785_1_5 rfl rfl) n266785_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266785_2_0 n266785_2_1 rfl rfl) n266785_2_2 rfl rfl) n266785_2_3 rfl rfl) n266785_2_4 rfl rfl) n266785_2_5 rfl rfl) n266785_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266785_3_0 n266785_3_1 rfl rfl) n266785_3_2 rfl rfl) n266785_3_3 rfl rfl) n266785_3_4 rfl rfl) n266785_3_5 rfl rfl) n266785_3_6 rfl (by rw [mus32_len]))

theorem good266787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266787 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266787 gram266787
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266787_0_0 n266787_0_1 rfl rfl) n266787_0_2 rfl rfl) n266787_0_3 rfl rfl) n266787_0_4 rfl rfl) n266787_0_5 rfl rfl) n266787_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266787_1_0 n266787_1_1 rfl rfl) n266787_1_2 rfl rfl) n266787_1_3 rfl rfl) n266787_1_4 rfl rfl) n266787_1_5 rfl rfl) n266787_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266787_2_0 n266787_2_1 rfl rfl) n266787_2_2 rfl rfl) n266787_2_3 rfl rfl) n266787_2_4 rfl rfl) n266787_2_5 rfl rfl) n266787_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266787_3_0 n266787_3_1 rfl rfl) n266787_3_2 rfl rfl) n266787_3_3 rfl rfl) n266787_3_4 rfl rfl) n266787_3_5 rfl rfl) n266787_3_6 rfl (by rw [mus32_len]))

theorem good266791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv266791 gram266791
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266791_0_0 n266791_0_1 rfl rfl) n266791_0_2 rfl rfl) n266791_0_3 rfl rfl) n266791_0_4 rfl rfl) n266791_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266791_1_0 n266791_1_1 rfl rfl) n266791_1_2 rfl rfl) n266791_1_3 rfl rfl) n266791_1_4 rfl rfl) n266791_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266791_2_0 n266791_2_1 rfl rfl) n266791_2_2 rfl rfl) n266791_2_3 rfl rfl) n266791_2_4 rfl rfl) n266791_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266791_3_0 n266791_3_1 rfl rfl) n266791_3_2 rfl rfl) n266791_3_3 rfl rfl) n266791_3_4 rfl rfl) n266791_3_5 rfl (by rw [mus28_len]))

theorem good266792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv266792 gram266792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266792_0_0 n266792_0_1 rfl rfl) n266792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266792_1_0 n266792_1_1 rfl rfl) n266792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266792_2_0 n266792_2_1 rfl rfl) n266792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266792_3_0 n266792_3_1 rfl rfl) n266792_3_2 rfl (by rw [mus12_len]))

theorem good266790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv266790 gram266790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n266790_0_0 n266790_0_1 rfl rfl) n266790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266790_1_0 n266790_1_1 rfl rfl) n266790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266790_2_0 n266790_2_1 rfl rfl) n266790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n266790_3_0 n266790_3_1 rfl rfl) n266790_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266785 H) (allFloors_cons (good266787 H) (allFloors_cons (good266791 H) (allFloors_cons (good266792 H) (allFloors_cons (good266790 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36184
