import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44895

/-!
# (5,5) certificate: unit U44895, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44895: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44895

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good125070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv125070 gram125070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125070_0_0 n125070_0_1 rfl rfl) n125070_0_2 rfl rfl) n125070_0_3 rfl rfl) n125070_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125070_1_0 n125070_1_1 rfl rfl) n125070_1_2 rfl rfl) n125070_1_3 rfl rfl) n125070_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125070_2_0 n125070_2_1 rfl rfl) n125070_2_2 rfl rfl) n125070_2_3 rfl rfl) n125070_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125070_3_0 n125070_3_1 rfl rfl) n125070_3_2 rfl rfl) n125070_3_3 rfl rfl) n125070_3_4 rfl (by rw [mus20_len]))

theorem good125074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125074 gram125074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125074_0_0 n125074_0_1 rfl rfl) n125074_0_2 rfl rfl) n125074_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125074_1_0 n125074_1_1 rfl rfl) n125074_1_2 rfl rfl) n125074_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125074_2_0 n125074_2_1 rfl rfl) n125074_2_2 rfl rfl) n125074_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125074_3_0 n125074_3_1 rfl rfl) n125074_3_2 rfl rfl) n125074_3_3 rfl (by rw [mus16_len]))

theorem good125072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv125072 gram125072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125072_0_0 n125072_0_1 rfl rfl) n125072_0_2 rfl rfl) n125072_0_3 rfl rfl) n125072_0_4 rfl rfl) n125072_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125072_1_0 n125072_1_1 rfl rfl) n125072_1_2 rfl rfl) n125072_1_3 rfl rfl) n125072_1_4 rfl rfl) n125072_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125072_2_0 n125072_2_1 rfl rfl) n125072_2_2 rfl rfl) n125072_2_3 rfl rfl) n125072_2_4 rfl rfl) n125072_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125072_3_0 n125072_3_1 rfl rfl) n125072_3_2 rfl rfl) n125072_3_3 rfl rfl) n125072_3_4 rfl rfl) n125072_3_5 rfl (by rw [mus28_len]))

theorem good125080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv125080 gram125080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125080_0_0 n125080_0_1 rfl rfl) n125080_0_2 rfl rfl) n125080_0_3 rfl rfl) n125080_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125080_1_0 n125080_1_1 rfl rfl) n125080_1_2 rfl rfl) n125080_1_3 rfl rfl) n125080_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125080_2_0 n125080_2_1 rfl rfl) n125080_2_2 rfl rfl) n125080_2_3 rfl rfl) n125080_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125080_3_0 n125080_3_1 rfl rfl) n125080_3_2 rfl rfl) n125080_3_3 rfl rfl) n125080_3_4 rfl (by rw [mus24_len]))

theorem good921097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921097 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921097 gram921097
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921097_0_0 n921097_0_1 rfl rfl) n921097_0_2 rfl rfl) n921097_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921097_1_0 n921097_1_1 rfl rfl) n921097_1_2 rfl rfl) n921097_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921097_2_0 n921097_2_1 rfl rfl) n921097_2_2 rfl rfl) n921097_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921097_3_0 n921097_3_1 rfl rfl) n921097_3_2 rfl rfl) n921097_3_3 rfl (by rw [mus16_len]))

theorem good919744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919744 gram919744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_0_0 n919744_0_1 rfl rfl) n919744_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_1_0 n919744_1_1 rfl rfl) n919744_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_2_0 n919744_2_1 rfl rfl) n919744_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_3_0 n919744_3_1 rfl rfl) n919744_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good125070 H) (allFloors_cons (good125074 H) (allFloors_cons (good125072 H) (allFloors_cons (good125080 H) (allFloors_cons (good921097 H) (allFloors_cons (good919744 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44895
