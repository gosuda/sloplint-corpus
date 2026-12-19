import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20975

/-!
# (5,5) certificate: unit U20975, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20975: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20975

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good527024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv527024 gram527024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527024_0_0 n527024_0_1 rfl rfl) n527024_0_2 rfl rfl) n527024_0_3 rfl rfl) n527024_0_4 rfl rfl) n527024_0_5 rfl rfl) n527024_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527024_1_0 n527024_1_1 rfl rfl) n527024_1_2 rfl rfl) n527024_1_3 rfl rfl) n527024_1_4 rfl rfl) n527024_1_5 rfl rfl) n527024_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527024_2_0 n527024_2_1 rfl rfl) n527024_2_2 rfl rfl) n527024_2_3 rfl rfl) n527024_2_4 rfl rfl) n527024_2_5 rfl rfl) n527024_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527024_3_0 n527024_3_1 rfl rfl) n527024_3_2 rfl rfl) n527024_3_3 rfl rfl) n527024_3_4 rfl rfl) n527024_3_5 rfl rfl) n527024_3_6 rfl (by rw [mus32_len]))

theorem good923592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923592 gram923592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923592_0_0 n923592_0_1 rfl rfl) n923592_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923592_1_0 n923592_1_1 rfl rfl) n923592_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923592_2_0 n923592_2_1 rfl rfl) n923592_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923592_3_0 n923592_3_1 rfl rfl) n923592_3_2 rfl (by rw [mus14_len]))

theorem good923594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923594 gram923594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_0_0 n923594_0_1 rfl rfl) n923594_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_1_0 n923594_1_1 rfl rfl) n923594_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_2_0 n923594_2_1 rfl rfl) n923594_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923594_3_0 n923594_3_1 rfl rfl) n923594_3_2 rfl (by rw [mus14_len]))

theorem good923600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923600 gram923600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_0_0 n923600_0_1 rfl rfl) n923600_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_1_0 n923600_1_1 rfl rfl) n923600_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_2_0 n923600_2_1 rfl rfl) n923600_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_3_0 n923600_3_1 rfl rfl) n923600_3_2 rfl (by rw [mus10_len]))

theorem good920558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920558 gram920558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_0_0 n920558_0_1 rfl rfl) n920558_0_2 rfl rfl) n920558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_1_0 n920558_1_1 rfl rfl) n920558_1_2 rfl rfl) n920558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_2_0 n920558_2_1 rfl rfl) n920558_2_2 rfl rfl) n920558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_3_0 n920558_3_1 rfl rfl) n920558_3_2 rfl rfl) n920558_3_3 rfl (by rw [mus16_len]))

theorem good527036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv527036 gram527036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527036_0_0 n527036_0_1 rfl rfl) n527036_0_2 rfl rfl) n527036_0_3 rfl rfl) n527036_0_4 rfl rfl) n527036_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527036_1_0 n527036_1_1 rfl rfl) n527036_1_2 rfl rfl) n527036_1_3 rfl rfl) n527036_1_4 rfl rfl) n527036_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527036_2_0 n527036_2_1 rfl rfl) n527036_2_2 rfl rfl) n527036_2_3 rfl rfl) n527036_2_4 rfl rfl) n527036_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527036_3_0 n527036_3_1 rfl rfl) n527036_3_2 rfl rfl) n527036_3_3 rfl rfl) n527036_3_4 rfl rfl) n527036_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good527024 H) (allFloors_cons (good923592 H) (allFloors_cons (good923594 H) (allFloors_cons (good923600 H) (allFloors_cons (good920558 H) (allFloors_cons (good527036 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20975
