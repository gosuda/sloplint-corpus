import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11206

/-!
# (5,5) certificate: unit U11206, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11206: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11206

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920083 gram920083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_0_0 n920083_0_1 rfl rfl) n920083_0_2 rfl rfl) n920083_0_3 rfl rfl) n920083_0_4 rfl rfl) n920083_0_5 rfl rfl) n920083_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_1_0 n920083_1_1 rfl rfl) n920083_1_2 rfl rfl) n920083_1_3 rfl rfl) n920083_1_4 rfl rfl) n920083_1_5 rfl rfl) n920083_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_2_0 n920083_2_1 rfl rfl) n920083_2_2 rfl rfl) n920083_2_3 rfl rfl) n920083_2_4 rfl rfl) n920083_2_5 rfl rfl) n920083_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_3_0 n920083_3_1 rfl rfl) n920083_3_2 rfl rfl) n920083_3_3 rfl rfl) n920083_3_4 rfl rfl) n920083_3_5 rfl rfl) n920083_3_6 rfl (by rw [mus32_len]))

theorem good920084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920084 gram920084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_0_0 n920084_0_1 rfl rfl) n920084_0_2 rfl rfl) n920084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_1_0 n920084_1_1 rfl rfl) n920084_1_2 rfl rfl) n920084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_2_0 n920084_2_1 rfl rfl) n920084_2_2 rfl rfl) n920084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_3_0 n920084_3_1 rfl rfl) n920084_3_2 rfl rfl) n920084_3_3 rfl (by rw [mus16_len]))

theorem good713026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv713026 gram713026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713026_0_0 n713026_0_1 rfl rfl) n713026_0_2 rfl rfl) n713026_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713026_1_0 n713026_1_1 rfl rfl) n713026_1_2 rfl rfl) n713026_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713026_2_0 n713026_2_1 rfl rfl) n713026_2_2 rfl rfl) n713026_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713026_3_0 n713026_3_1 rfl rfl) n713026_3_2 rfl rfl) n713026_3_3 rfl (by rw [mus18_len]))

theorem good713027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv713027 gram713027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713027_0_0 n713027_0_1 rfl rfl) n713027_0_2 rfl rfl) n713027_0_3 rfl rfl) n713027_0_4 rfl rfl) n713027_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713027_1_0 n713027_1_1 rfl rfl) n713027_1_2 rfl rfl) n713027_1_3 rfl rfl) n713027_1_4 rfl rfl) n713027_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713027_2_0 n713027_2_1 rfl rfl) n713027_2_2 rfl rfl) n713027_2_3 rfl rfl) n713027_2_4 rfl rfl) n713027_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713027_3_0 n713027_3_1 rfl rfl) n713027_3_2 rfl rfl) n713027_3_3 rfl rfl) n713027_3_4 rfl rfl) n713027_3_5 rfl (by rw [mus28_len]))

theorem good713028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv713028 gram713028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713028_0_0 n713028_0_1 rfl rfl) n713028_0_2 rfl rfl) n713028_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713028_1_0 n713028_1_1 rfl rfl) n713028_1_2 rfl rfl) n713028_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713028_2_0 n713028_2_1 rfl rfl) n713028_2_2 rfl rfl) n713028_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713028_3_0 n713028_3_1 rfl rfl) n713028_3_2 rfl rfl) n713028_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920083 H) (allFloors_cons (good920084 H) (allFloors_cons (good713026 H) (allFloors_cons (good713027 H) (allFloors_cons (good713028 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11206
