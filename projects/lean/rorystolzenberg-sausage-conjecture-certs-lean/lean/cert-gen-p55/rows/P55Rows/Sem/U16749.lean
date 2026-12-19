import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16749

/-!
# (5,5) certificate: unit U16749, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16749: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16749

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good605069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv605069 gram605069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605069_0_0 n605069_0_1 rfl rfl) n605069_0_2 rfl rfl) n605069_0_3 rfl rfl) n605069_0_4 rfl rfl) n605069_0_5 rfl rfl) n605069_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605069_1_0 n605069_1_1 rfl rfl) n605069_1_2 rfl rfl) n605069_1_3 rfl rfl) n605069_1_4 rfl rfl) n605069_1_5 rfl rfl) n605069_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605069_2_0 n605069_2_1 rfl rfl) n605069_2_2 rfl rfl) n605069_2_3 rfl rfl) n605069_2_4 rfl rfl) n605069_2_5 rfl rfl) n605069_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605069_3_0 n605069_3_1 rfl rfl) n605069_3_2 rfl rfl) n605069_3_3 rfl rfl) n605069_3_4 rfl rfl) n605069_3_5 rfl rfl) n605069_3_6 rfl (by rw [mus32_len]))

theorem good920139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920139 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920139 gram920139
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920139_0_0 n920139_0_1 rfl rfl) n920139_0_2 rfl rfl) n920139_0_3 rfl rfl) n920139_0_4 rfl rfl) n920139_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920139_1_0 n920139_1_1 rfl rfl) n920139_1_2 rfl rfl) n920139_1_3 rfl rfl) n920139_1_4 rfl rfl) n920139_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920139_2_0 n920139_2_1 rfl rfl) n920139_2_2 rfl rfl) n920139_2_3 rfl rfl) n920139_2_4 rfl rfl) n920139_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920139_3_0 n920139_3_1 rfl rfl) n920139_3_2 rfl rfl) n920139_3_3 rfl rfl) n920139_3_4 rfl rfl) n920139_3_5 rfl (by rw [mus28_len]))

theorem good920140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920140 gram920140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_0_0 n920140_0_1 rfl rfl) n920140_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_1_0 n920140_1_1 rfl rfl) n920140_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_2_0 n920140_2_1 rfl rfl) n920140_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_3_0 n920140_3_1 rfl rfl) n920140_3_2 rfl (by rw [mus10_len]))

theorem good605073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605073 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv605073 gram605073
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605073_0_0 n605073_0_1 rfl rfl) n605073_0_2 rfl rfl) n605073_0_3 rfl rfl) n605073_0_4 rfl rfl) n605073_0_5 rfl rfl) n605073_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605073_1_0 n605073_1_1 rfl rfl) n605073_1_2 rfl rfl) n605073_1_3 rfl rfl) n605073_1_4 rfl rfl) n605073_1_5 rfl rfl) n605073_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605073_2_0 n605073_2_1 rfl rfl) n605073_2_2 rfl rfl) n605073_2_3 rfl rfl) n605073_2_4 rfl rfl) n605073_2_5 rfl rfl) n605073_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605073_3_0 n605073_3_1 rfl rfl) n605073_3_2 rfl rfl) n605073_3_3 rfl rfl) n605073_3_4 rfl rfl) n605073_3_5 rfl rfl) n605073_3_6 rfl (by rw [mus32_len]))

theorem good605074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv605074 gram605074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605074_0_0 n605074_0_1 rfl rfl) n605074_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605074_1_0 n605074_1_1 rfl rfl) n605074_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605074_2_0 n605074_2_1 rfl rfl) n605074_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605074_3_0 n605074_3_1 rfl rfl) n605074_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good605069 H) (allFloors_cons (good920139 H) (allFloors_cons (good920140 H) (allFloors_cons (good605073 H) (allFloors_cons (good605074 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U16749
