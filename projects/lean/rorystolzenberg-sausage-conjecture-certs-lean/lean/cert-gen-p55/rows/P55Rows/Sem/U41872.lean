import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41872

/-!
# (5,5) certificate: unit U41872, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41872: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41872

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177005 gram177005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177005_0_0 n177005_0_1 rfl rfl) n177005_0_2 rfl rfl) n177005_0_3 rfl rfl) n177005_0_4 rfl rfl) n177005_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177005_1_0 n177005_1_1 rfl rfl) n177005_1_2 rfl rfl) n177005_1_3 rfl rfl) n177005_1_4 rfl rfl) n177005_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177005_2_0 n177005_2_1 rfl rfl) n177005_2_2 rfl rfl) n177005_2_3 rfl rfl) n177005_2_4 rfl rfl) n177005_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177005_3_0 n177005_3_1 rfl rfl) n177005_3_2 rfl rfl) n177005_3_3 rfl rfl) n177005_3_4 rfl rfl) n177005_3_5 rfl (by rw [mus28_len]))

theorem good177007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177007 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177007 gram177007
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177007_0_0 n177007_0_1 rfl rfl) n177007_0_2 rfl rfl) n177007_0_3 rfl rfl) n177007_0_4 rfl rfl) n177007_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177007_1_0 n177007_1_1 rfl rfl) n177007_1_2 rfl rfl) n177007_1_3 rfl rfl) n177007_1_4 rfl rfl) n177007_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177007_2_0 n177007_2_1 rfl rfl) n177007_2_2 rfl rfl) n177007_2_3 rfl rfl) n177007_2_4 rfl rfl) n177007_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177007_3_0 n177007_3_1 rfl rfl) n177007_3_2 rfl rfl) n177007_3_3 rfl rfl) n177007_3_4 rfl rfl) n177007_3_5 rfl (by rw [mus28_len]))

theorem good177009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177009 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177009 gram177009
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177009_0_0 n177009_0_1 rfl rfl) n177009_0_2 rfl rfl) n177009_0_3 rfl rfl) n177009_0_4 rfl rfl) n177009_0_5 rfl rfl) n177009_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177009_1_0 n177009_1_1 rfl rfl) n177009_1_2 rfl rfl) n177009_1_3 rfl rfl) n177009_1_4 rfl rfl) n177009_1_5 rfl rfl) n177009_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177009_2_0 n177009_2_1 rfl rfl) n177009_2_2 rfl rfl) n177009_2_3 rfl rfl) n177009_2_4 rfl rfl) n177009_2_5 rfl rfl) n177009_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177009_3_0 n177009_3_1 rfl rfl) n177009_3_2 rfl rfl) n177009_3_3 rfl rfl) n177009_3_4 rfl rfl) n177009_3_5 rfl rfl) n177009_3_6 rfl (by rw [mus32_len]))

theorem good177010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177010 gram177010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177010_0_0 n177010_0_1 rfl rfl) n177010_0_2 rfl rfl) n177010_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177010_1_0 n177010_1_1 rfl rfl) n177010_1_2 rfl rfl) n177010_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177010_2_0 n177010_2_1 rfl rfl) n177010_2_2 rfl rfl) n177010_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177010_3_0 n177010_3_1 rfl rfl) n177010_3_2 rfl rfl) n177010_3_3 rfl (by rw [mus18_len]))

theorem good177004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177004 gram177004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177004_0_0 n177004_0_1 rfl rfl) n177004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177004_1_0 n177004_1_1 rfl rfl) n177004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177004_2_0 n177004_2_1 rfl rfl) n177004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177004_3_0 n177004_3_1 rfl rfl) n177004_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177005 H) (allFloors_cons (good177007 H) (allFloors_cons (good177009 H) (allFloors_cons (good177010 H) (allFloors_cons (good177004 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41872
