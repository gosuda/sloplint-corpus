import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29705

/-!
# (5,5) certificate: unit U29705, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29705: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29705

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924676 gram924676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924676_0_0 n924676_0_1 rfl rfl) n924676_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924676_1_0 n924676_1_1 rfl rfl) n924676_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924676_2_0 n924676_2_1 rfl rfl) n924676_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924676_3_0 n924676_3_1 rfl rfl) n924676_3_2 rfl (by rw [mus10_len]))

theorem good924678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924678 gram924678
    (nodeRunPsiXL_append n924678_0_0 n924678_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924678_1_0 n924678_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924678_2_0 n924678_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924678_3_0 n924678_3_1 rfl (by rw [mus8_len]))

theorem good373352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv373352 gram373352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373352_0_0 n373352_0_1 rfl rfl) n373352_0_2 rfl rfl) n373352_0_3 rfl rfl) n373352_0_4 rfl rfl) n373352_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373352_1_0 n373352_1_1 rfl rfl) n373352_1_2 rfl rfl) n373352_1_3 rfl rfl) n373352_1_4 rfl rfl) n373352_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373352_2_0 n373352_2_1 rfl rfl) n373352_2_2 rfl rfl) n373352_2_3 rfl rfl) n373352_2_4 rfl rfl) n373352_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373352_3_0 n373352_3_1 rfl rfl) n373352_3_2 rfl rfl) n373352_3_3 rfl rfl) n373352_3_4 rfl rfl) n373352_3_5 rfl (by rw [mus28_len]))

theorem good921516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921516 gram921516
    (nodeRunPsiXL_append n921516_0_0 n921516_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921516_1_0 n921516_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921516_2_0 n921516_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921516_3_0 n921516_3_1 rfl (by rw [mus8_len]))

theorem good924680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924680 gram924680
    (nodeRunPsiXL_append n924680_0_0 n924680_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924680_1_0 n924680_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924680_2_0 n924680_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924680_3_0 n924680_3_1 rfl (by rw [mus8_len]))

theorem good373360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv373360 gram373360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373360_0_0 n373360_0_1 rfl rfl) n373360_0_2 rfl rfl) n373360_0_3 rfl rfl) n373360_0_4 rfl rfl) n373360_0_5 rfl rfl) n373360_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373360_1_0 n373360_1_1 rfl rfl) n373360_1_2 rfl rfl) n373360_1_3 rfl rfl) n373360_1_4 rfl rfl) n373360_1_5 rfl rfl) n373360_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373360_2_0 n373360_2_1 rfl rfl) n373360_2_2 rfl rfl) n373360_2_3 rfl rfl) n373360_2_4 rfl rfl) n373360_2_5 rfl rfl) n373360_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373360_3_0 n373360_3_1 rfl rfl) n373360_3_2 rfl rfl) n373360_3_3 rfl rfl) n373360_3_4 rfl rfl) n373360_3_5 rfl rfl) n373360_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924676 H) (allFloors_cons (good924678 H) (allFloors_cons (good373352 H) (allFloors_cons (good921516 H) (allFloors_cons (good924680 H) (allFloors_cons (good373360 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29705
