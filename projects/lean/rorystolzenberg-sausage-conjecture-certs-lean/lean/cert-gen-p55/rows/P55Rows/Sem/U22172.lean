import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22172

/-!
# (5,5) certificate: unit U22172, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22172: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22172

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923536 gram923536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_0_0 n923536_0_1 rfl rfl) n923536_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_1_0 n923536_1_1 rfl rfl) n923536_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_2_0 n923536_2_1 rfl rfl) n923536_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_3_0 n923536_3_1 rfl rfl) n923536_3_2 rfl (by rw [mus10_len]))

theorem good506706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv506706 gram506706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506706_0_0 n506706_0_1 rfl rfl) n506706_0_2 rfl rfl) n506706_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506706_1_0 n506706_1_1 rfl rfl) n506706_1_2 rfl rfl) n506706_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506706_2_0 n506706_2_1 rfl rfl) n506706_2_2 rfl rfl) n506706_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506706_3_0 n506706_3_1 rfl rfl) n506706_3_2 rfl rfl) n506706_3_3 rfl (by rw [mus16_len]))

theorem good506710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv506710 gram506710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506710_0_0 n506710_0_1 rfl rfl) n506710_0_2 rfl rfl) n506710_0_3 rfl rfl) n506710_0_4 rfl rfl) n506710_0_5 rfl rfl) n506710_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506710_1_0 n506710_1_1 rfl rfl) n506710_1_2 rfl rfl) n506710_1_3 rfl rfl) n506710_1_4 rfl rfl) n506710_1_5 rfl rfl) n506710_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506710_2_0 n506710_2_1 rfl rfl) n506710_2_2 rfl rfl) n506710_2_3 rfl rfl) n506710_2_4 rfl rfl) n506710_2_5 rfl rfl) n506710_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506710_3_0 n506710_3_1 rfl rfl) n506710_3_2 rfl rfl) n506710_3_3 rfl rfl) n506710_3_4 rfl rfl) n506710_3_5 rfl rfl) n506710_3_6 rfl (by rw [mus32_len]))

theorem good920682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920682 gram920682
    (nodeRunPsiXL_append n920682_0_0 n920682_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920682_1_0 n920682_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920682_2_0 n920682_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920682_3_0 n920682_3_1 rfl (by rw [mus7_len]))

theorem good920202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920202 gram920202
    (nodeRunPsiXL_append n920202_0_0 n920202_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920202_1_0 n920202_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920202_2_0 n920202_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920202_3_0 n920202_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923536 H) (allFloors_cons (good506706 H) (allFloors_cons (good506710 H) (allFloors_cons (good920682 H) (allFloors_cons (good920202 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22172
