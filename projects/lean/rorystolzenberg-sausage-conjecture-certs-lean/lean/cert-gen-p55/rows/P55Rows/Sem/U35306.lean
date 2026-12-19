import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35306

/-!
# (5,5) certificate: unit U35306, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35306: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35306

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280497 gram280497
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280497_0_0 n280497_0_1 rfl rfl) n280497_0_2 rfl rfl) n280497_0_3 rfl rfl) n280497_0_4 rfl rfl) n280497_0_5 rfl rfl) n280497_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280497_1_0 n280497_1_1 rfl rfl) n280497_1_2 rfl rfl) n280497_1_3 rfl rfl) n280497_1_4 rfl rfl) n280497_1_5 rfl rfl) n280497_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280497_2_0 n280497_2_1 rfl rfl) n280497_2_2 rfl rfl) n280497_2_3 rfl rfl) n280497_2_4 rfl rfl) n280497_2_5 rfl rfl) n280497_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280497_3_0 n280497_3_1 rfl rfl) n280497_3_2 rfl rfl) n280497_3_3 rfl rfl) n280497_3_4 rfl rfl) n280497_3_5 rfl rfl) n280497_3_6 rfl (by rw [mus32_len]))

theorem good280499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280499 gram280499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280499_0_0 n280499_0_1 rfl rfl) n280499_0_2 rfl rfl) n280499_0_3 rfl rfl) n280499_0_4 rfl rfl) n280499_0_5 rfl rfl) n280499_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280499_1_0 n280499_1_1 rfl rfl) n280499_1_2 rfl rfl) n280499_1_3 rfl rfl) n280499_1_4 rfl rfl) n280499_1_5 rfl rfl) n280499_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280499_2_0 n280499_2_1 rfl rfl) n280499_2_2 rfl rfl) n280499_2_3 rfl rfl) n280499_2_4 rfl rfl) n280499_2_5 rfl rfl) n280499_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280499_3_0 n280499_3_1 rfl rfl) n280499_3_2 rfl rfl) n280499_3_3 rfl rfl) n280499_3_4 rfl rfl) n280499_3_5 rfl rfl) n280499_3_6 rfl (by rw [mus32_len]))

theorem good920103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920103 gram920103
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_0_0 n920103_0_1 rfl rfl) n920103_0_2 rfl rfl) n920103_0_3 rfl rfl) n920103_0_4 rfl rfl) n920103_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_1_0 n920103_1_1 rfl rfl) n920103_1_2 rfl rfl) n920103_1_3 rfl rfl) n920103_1_4 rfl rfl) n920103_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_2_0 n920103_2_1 rfl rfl) n920103_2_2 rfl rfl) n920103_2_3 rfl rfl) n920103_2_4 rfl rfl) n920103_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920103_3_0 n920103_3_1 rfl rfl) n920103_3_2 rfl rfl) n920103_3_3 rfl rfl) n920103_3_4 rfl rfl) n920103_3_5 rfl (by rw [mus28_len]))

theorem good920104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920104 gram920104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_0_0 n920104_0_1 rfl rfl) n920104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_1_0 n920104_1_1 rfl rfl) n920104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_2_0 n920104_2_1 rfl rfl) n920104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920104_3_0 n920104_3_1 rfl rfl) n920104_3_2 rfl (by rw [mus12_len]))

theorem good919784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919784 gram919784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_0_0 n919784_0_1 rfl rfl) n919784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_1_0 n919784_1_1 rfl rfl) n919784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_2_0 n919784_2_1 rfl rfl) n919784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_3_0 n919784_3_1 rfl rfl) n919784_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280497 H) (allFloors_cons (good280499 H) (allFloors_cons (good920103 H) (allFloors_cons (good920104 H) (allFloors_cons (good919784 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35306
