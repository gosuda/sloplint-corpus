import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54571
import P55Rows.Sem.U47950
import P55Rows.Sem.U47949
import P55Rows.Sem.U47948

/-!
# (5,5) certificate: unit U54571, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54571: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54571

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74129 :=
  Sausage.Small.P55.Rows.U47950.unit H

theorem good74130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74130 gram74130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74130_0_0 n74130_0_1 rfl rfl) n74130_0_2 rfl rfl) n74130_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74130_1_0 n74130_1_1 rfl rfl) n74130_1_2 rfl rfl) n74130_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74130_2_0 n74130_2_1 rfl rfl) n74130_2_2 rfl rfl) n74130_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74130_3_0 n74130_3_1 rfl rfl) n74130_3_2 rfl rfl) n74130_3_3 rfl (by rw [mus18_len]))

theorem good74128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv74128 gram74128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74128_0_0 n74128_0_1 rfl rfl) n74128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74128_1_0 n74128_1_1 rfl rfl) n74128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74128_2_0 n74128_2_1 rfl rfl) n74128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74128_3_0 n74128_3_1 rfl rfl) n74128_3_2 rfl (by rw [mus12_len]))

theorem good74147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74147 :=
  Sausage.Small.P55.Rows.U47949.unit H

theorem good74148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74148 :=
  Sausage.Small.P55.Rows.U47948.unit H

theorem good74146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74146 gram74146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74146_0_0 n74146_0_1 rfl rfl) n74146_0_2 rfl rfl) n74146_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74146_1_0 n74146_1_1 rfl rfl) n74146_1_2 rfl rfl) n74146_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74146_2_0 n74146_2_1 rfl rfl) n74146_2_2 rfl rfl) n74146_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74146_3_0 n74146_3_1 rfl rfl) n74146_3_2 rfl rfl) n74146_3_3 rfl (by rw [mus16_len]))

theorem good74144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv74144 gram74144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74144_0_0 n74144_0_1 rfl rfl) n74144_0_2 rfl rfl) n74144_0_3 rfl rfl) n74144_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74144_1_0 n74144_1_1 rfl rfl) n74144_1_2 rfl rfl) n74144_1_3 rfl rfl) n74144_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74144_2_0 n74144_2_1 rfl rfl) n74144_2_2 rfl rfl) n74144_2_3 rfl rfl) n74144_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74144_3_0 n74144_3_1 rfl rfl) n74144_3_2 rfl rfl) n74144_3_3 rfl rfl) n74144_3_4 rfl (by rw [mus20_len]))

theorem good74142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv74142 gram74142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74142_0_0 n74142_0_1 rfl rfl) n74142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74142_1_0 n74142_1_1 rfl rfl) n74142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74142_2_0 n74142_2_1 rfl rfl) n74142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74142_3_0 n74142_3_1 rfl rfl) n74142_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74129 H) (allFloors_cons (good74130 H) (allFloors_cons (good74128 H) (allFloors_cons (good74147 H) (allFloors_cons (good74148 H) (allFloors_cons (good74146 H) (allFloors_cons (good74144 H) (allFloors_cons (good74142 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54571
