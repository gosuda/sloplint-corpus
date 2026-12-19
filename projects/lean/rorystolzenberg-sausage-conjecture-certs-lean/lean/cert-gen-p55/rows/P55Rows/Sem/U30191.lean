import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30191

/-!
# (5,5) certificate: unit U30191, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30191: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30191

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good365676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv365676 gram365676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365676_0_0 n365676_0_1 rfl rfl) n365676_0_2 rfl rfl) n365676_0_3 rfl rfl) n365676_0_4 rfl rfl) n365676_0_5 rfl rfl) n365676_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365676_1_0 n365676_1_1 rfl rfl) n365676_1_2 rfl rfl) n365676_1_3 rfl rfl) n365676_1_4 rfl rfl) n365676_1_5 rfl rfl) n365676_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365676_2_0 n365676_2_1 rfl rfl) n365676_2_2 rfl rfl) n365676_2_3 rfl rfl) n365676_2_4 rfl rfl) n365676_2_5 rfl rfl) n365676_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365676_3_0 n365676_3_1 rfl rfl) n365676_3_2 rfl rfl) n365676_3_3 rfl rfl) n365676_3_4 rfl rfl) n365676_3_5 rfl rfl) n365676_3_6 rfl (by rw [mus32_len]))

theorem good365674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv365674 gram365674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365674_0_0 n365674_0_1 rfl rfl) n365674_0_2 rfl rfl) n365674_0_3 rfl rfl) n365674_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365674_1_0 n365674_1_1 rfl rfl) n365674_1_2 rfl rfl) n365674_1_3 rfl rfl) n365674_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365674_2_0 n365674_2_1 rfl rfl) n365674_2_2 rfl rfl) n365674_2_3 rfl rfl) n365674_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365674_3_0 n365674_3_1 rfl rfl) n365674_3_2 rfl rfl) n365674_3_3 rfl rfl) n365674_3_4 rfl (by rw [mus20_len]))

theorem good365680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv365680 gram365680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365680_0_0 n365680_0_1 rfl rfl) n365680_0_2 rfl rfl) n365680_0_3 rfl rfl) n365680_0_4 rfl rfl) n365680_0_5 rfl rfl) n365680_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365680_1_0 n365680_1_1 rfl rfl) n365680_1_2 rfl rfl) n365680_1_3 rfl rfl) n365680_1_4 rfl rfl) n365680_1_5 rfl rfl) n365680_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365680_2_0 n365680_2_1 rfl rfl) n365680_2_2 rfl rfl) n365680_2_3 rfl rfl) n365680_2_4 rfl rfl) n365680_2_5 rfl rfl) n365680_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365680_3_0 n365680_3_1 rfl rfl) n365680_3_2 rfl rfl) n365680_3_3 rfl rfl) n365680_3_4 rfl rfl) n365680_3_5 rfl rfl) n365680_3_6 rfl (by rw [mus32_len]))

theorem good920125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920125 gram920125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_0_0 n920125_0_1 rfl rfl) n920125_0_2 rfl rfl) n920125_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_1_0 n920125_1_1 rfl rfl) n920125_1_2 rfl rfl) n920125_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_2_0 n920125_2_1 rfl rfl) n920125_2_2 rfl rfl) n920125_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_3_0 n920125_3_1 rfl rfl) n920125_3_2 rfl rfl) n920125_3_3 rfl (by rw [mus18_len]))

theorem good920126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920126 gram920126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_0_0 n920126_0_1 rfl rfl) n920126_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_1_0 n920126_1_1 rfl rfl) n920126_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_2_0 n920126_2_1 rfl rfl) n920126_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_3_0 n920126_3_1 rfl rfl) n920126_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good365676 H) (allFloors_cons (good365674 H) (allFloors_cons (good365680 H) (allFloors_cons (good920125 H) (allFloors_cons (good920126 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30191
