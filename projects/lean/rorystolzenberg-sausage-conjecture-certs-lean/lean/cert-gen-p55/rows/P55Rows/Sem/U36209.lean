import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36209

/-!
# (5,5) certificate: unit U36209, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36209: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36209

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921214 gram921214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_0_0 n921214_0_1 rfl rfl) n921214_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_1_0 n921214_1_1 rfl rfl) n921214_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_2_0 n921214_2_1 rfl rfl) n921214_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_3_0 n921214_3_1 rfl rfl) n921214_3_2 rfl (by rw [mus14_len]))

theorem good266548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv266548 gram266548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266548_0_0 n266548_0_1 rfl rfl) n266548_0_2 rfl rfl) n266548_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266548_1_0 n266548_1_1 rfl rfl) n266548_1_2 rfl rfl) n266548_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266548_2_0 n266548_2_1 rfl rfl) n266548_2_2 rfl rfl) n266548_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266548_3_0 n266548_3_1 rfl rfl) n266548_3_2 rfl rfl) n266548_3_3 rfl (by rw [mus16_len]))

theorem good266546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv266546 gram266546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266546_0_0 n266546_0_1 rfl rfl) n266546_0_2 rfl rfl) n266546_0_3 rfl rfl) n266546_0_4 rfl rfl) n266546_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266546_1_0 n266546_1_1 rfl rfl) n266546_1_2 rfl rfl) n266546_1_3 rfl rfl) n266546_1_4 rfl rfl) n266546_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266546_2_0 n266546_2_1 rfl rfl) n266546_2_2 rfl rfl) n266546_2_3 rfl rfl) n266546_2_4 rfl rfl) n266546_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266546_3_0 n266546_3_1 rfl rfl) n266546_3_2 rfl rfl) n266546_3_3 rfl rfl) n266546_3_4 rfl rfl) n266546_3_5 rfl (by rw [mus28_len]))

theorem good266554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv266554 gram266554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266554_0_0 n266554_0_1 rfl rfl) n266554_0_2 rfl rfl) n266554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266554_1_0 n266554_1_1 rfl rfl) n266554_1_2 rfl rfl) n266554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266554_2_0 n266554_2_1 rfl rfl) n266554_2_2 rfl rfl) n266554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266554_3_0 n266554_3_1 rfl rfl) n266554_3_2 rfl rfl) n266554_3_3 rfl (by rw [mus18_len]))

theorem good266552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266552 gram266552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266552_0_0 n266552_0_1 rfl rfl) n266552_0_2 rfl rfl) n266552_0_3 rfl rfl) n266552_0_4 rfl rfl) n266552_0_5 rfl rfl) n266552_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266552_1_0 n266552_1_1 rfl rfl) n266552_1_2 rfl rfl) n266552_1_3 rfl rfl) n266552_1_4 rfl rfl) n266552_1_5 rfl rfl) n266552_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266552_2_0 n266552_2_1 rfl rfl) n266552_2_2 rfl rfl) n266552_2_3 rfl rfl) n266552_2_4 rfl rfl) n266552_2_5 rfl rfl) n266552_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266552_3_0 n266552_3_1 rfl rfl) n266552_3_2 rfl rfl) n266552_3_3 rfl rfl) n266552_3_4 rfl rfl) n266552_3_5 rfl rfl) n266552_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921214 H) (allFloors_cons (good266548 H) (allFloors_cons (good266546 H) (allFloors_cons (good266554 H) (allFloors_cons (good266552 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36209
