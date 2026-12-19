import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23340

/-!
# (5,5) certificate: unit U23340, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23340: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23340

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487739 gram487739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487739_0_0 n487739_0_1 rfl rfl) n487739_0_2 rfl rfl) n487739_0_3 rfl rfl) n487739_0_4 rfl rfl) n487739_0_5 rfl rfl) n487739_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487739_1_0 n487739_1_1 rfl rfl) n487739_1_2 rfl rfl) n487739_1_3 rfl rfl) n487739_1_4 rfl rfl) n487739_1_5 rfl rfl) n487739_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487739_2_0 n487739_2_1 rfl rfl) n487739_2_2 rfl rfl) n487739_2_3 rfl rfl) n487739_2_4 rfl rfl) n487739_2_5 rfl rfl) n487739_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487739_3_0 n487739_3_1 rfl rfl) n487739_3_2 rfl rfl) n487739_3_3 rfl rfl) n487739_3_4 rfl rfl) n487739_3_5 rfl rfl) n487739_3_6 rfl (by rw [mus32_len]))

theorem good920115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920115 gram920115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_0_0 n920115_0_1 rfl rfl) n920115_0_2 rfl rfl) n920115_0_3 rfl rfl) n920115_0_4 rfl rfl) n920115_0_5 rfl rfl) n920115_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_1_0 n920115_1_1 rfl rfl) n920115_1_2 rfl rfl) n920115_1_3 rfl rfl) n920115_1_4 rfl rfl) n920115_1_5 rfl rfl) n920115_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_2_0 n920115_2_1 rfl rfl) n920115_2_2 rfl rfl) n920115_2_3 rfl rfl) n920115_2_4 rfl rfl) n920115_2_5 rfl rfl) n920115_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_3_0 n920115_3_1 rfl rfl) n920115_3_2 rfl rfl) n920115_3_3 rfl rfl) n920115_3_4 rfl rfl) n920115_3_5 rfl rfl) n920115_3_6 rfl (by rw [mus32_len]))

theorem good920116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920116 gram920116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_0_0 n920116_0_1 rfl rfl) n920116_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_1_0 n920116_1_1 rfl rfl) n920116_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_2_0 n920116_2_1 rfl rfl) n920116_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_3_0 n920116_3_1 rfl rfl) n920116_3_2 rfl (by rw [mus10_len]))

theorem good923060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923060 gram923060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_0_0 n923060_0_1 rfl rfl) n923060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_1_0 n923060_1_1 rfl rfl) n923060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_2_0 n923060_2_1 rfl rfl) n923060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_3_0 n923060_3_1 rfl rfl) n923060_3_2 rfl (by rw [mus12_len]))

theorem good920118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920118 gram920118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_0_0 n920118_0_1 rfl rfl) n920118_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_1_0 n920118_1_1 rfl rfl) n920118_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_2_0 n920118_2_1 rfl rfl) n920118_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_3_0 n920118_3_1 rfl rfl) n920118_3_2 rfl (by rw [mus10_len]))

theorem good487744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv487744 gram487744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487744_0_0 n487744_0_1 rfl rfl) n487744_0_2 rfl rfl) n487744_0_3 rfl rfl) n487744_0_4 rfl rfl) n487744_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487744_1_0 n487744_1_1 rfl rfl) n487744_1_2 rfl rfl) n487744_1_3 rfl rfl) n487744_1_4 rfl rfl) n487744_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487744_2_0 n487744_2_1 rfl rfl) n487744_2_2 rfl rfl) n487744_2_3 rfl rfl) n487744_2_4 rfl rfl) n487744_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487744_3_0 n487744_3_1 rfl rfl) n487744_3_2 rfl rfl) n487744_3_3 rfl rfl) n487744_3_4 rfl rfl) n487744_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487739 H) (allFloors_cons (good920115 H) (allFloors_cons (good920116 H) (allFloors_cons (good923060 H) (allFloors_cons (good920118 H) (allFloors_cons (good487744 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23340
