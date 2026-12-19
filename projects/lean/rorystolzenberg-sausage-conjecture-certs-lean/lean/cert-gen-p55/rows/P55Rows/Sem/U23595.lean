import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23595

/-!
# (5,5) certificate: unit U23595, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23595: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23595

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484563 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484563 gram484563
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484563_0_0 n484563_0_1 rfl rfl) n484563_0_2 rfl rfl) n484563_0_3 rfl rfl) n484563_0_4 rfl rfl) n484563_0_5 rfl rfl) n484563_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484563_1_0 n484563_1_1 rfl rfl) n484563_1_2 rfl rfl) n484563_1_3 rfl rfl) n484563_1_4 rfl rfl) n484563_1_5 rfl rfl) n484563_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484563_2_0 n484563_2_1 rfl rfl) n484563_2_2 rfl rfl) n484563_2_3 rfl rfl) n484563_2_4 rfl rfl) n484563_2_5 rfl rfl) n484563_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484563_3_0 n484563_3_1 rfl rfl) n484563_3_2 rfl rfl) n484563_3_3 rfl rfl) n484563_3_4 rfl rfl) n484563_3_5 rfl rfl) n484563_3_6 rfl (by rw [mus32_len]))

theorem good920179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920179 gram920179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920179_0_0 n920179_0_1 rfl rfl) n920179_0_2 rfl rfl) n920179_0_3 rfl rfl) n920179_0_4 rfl rfl) n920179_0_5 rfl rfl) n920179_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920179_1_0 n920179_1_1 rfl rfl) n920179_1_2 rfl rfl) n920179_1_3 rfl rfl) n920179_1_4 rfl rfl) n920179_1_5 rfl rfl) n920179_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920179_2_0 n920179_2_1 rfl rfl) n920179_2_2 rfl rfl) n920179_2_3 rfl rfl) n920179_2_4 rfl rfl) n920179_2_5 rfl rfl) n920179_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920179_3_0 n920179_3_1 rfl rfl) n920179_3_2 rfl rfl) n920179_3_3 rfl rfl) n920179_3_4 rfl rfl) n920179_3_5 rfl rfl) n920179_3_6 rfl (by rw [mus32_len]))

theorem good920931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920931 gram920931
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920931_0_0 n920931_0_1 rfl rfl) n920931_0_2 rfl rfl) n920931_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920931_1_0 n920931_1_1 rfl rfl) n920931_1_2 rfl rfl) n920931_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920931_2_0 n920931_2_1 rfl rfl) n920931_2_2 rfl rfl) n920931_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920931_3_0 n920931_3_1 rfl rfl) n920931_3_2 rfl rfl) n920931_3_3 rfl (by rw [mus18_len]))

theorem good920932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920932 gram920932
    (nodeRunPsiXL_append n920932_0_0 n920932_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_1_0 n920932_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_2_0 n920932_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_3_0 n920932_3_1 rfl (by rw [mus8_len]))

theorem good920714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920714 gram920714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_0_0 n920714_0_1 rfl rfl) n920714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_1_0 n920714_1_1 rfl rfl) n920714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_2_0 n920714_2_1 rfl rfl) n920714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_3_0 n920714_3_1 rfl rfl) n920714_3_2 rfl (by rw [mus10_len]))

theorem good484567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484567 gram484567
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484567_0_0 n484567_0_1 rfl rfl) n484567_0_2 rfl rfl) n484567_0_3 rfl rfl) n484567_0_4 rfl rfl) n484567_0_5 rfl rfl) n484567_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484567_1_0 n484567_1_1 rfl rfl) n484567_1_2 rfl rfl) n484567_1_3 rfl rfl) n484567_1_4 rfl rfl) n484567_1_5 rfl rfl) n484567_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484567_2_0 n484567_2_1 rfl rfl) n484567_2_2 rfl rfl) n484567_2_3 rfl rfl) n484567_2_4 rfl rfl) n484567_2_5 rfl rfl) n484567_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484567_3_0 n484567_3_1 rfl rfl) n484567_3_2 rfl rfl) n484567_3_3 rfl rfl) n484567_3_4 rfl rfl) n484567_3_5 rfl rfl) n484567_3_6 rfl (by rw [mus32_len]))

theorem good484568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv484568 gram484568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484568_0_0 n484568_0_1 rfl rfl) n484568_0_2 rfl rfl) n484568_0_3 rfl rfl) n484568_0_4 rfl rfl) n484568_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484568_1_0 n484568_1_1 rfl rfl) n484568_1_2 rfl rfl) n484568_1_3 rfl rfl) n484568_1_4 rfl rfl) n484568_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484568_2_0 n484568_2_1 rfl rfl) n484568_2_2 rfl rfl) n484568_2_3 rfl rfl) n484568_2_4 rfl rfl) n484568_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484568_3_0 n484568_3_1 rfl rfl) n484568_3_2 rfl rfl) n484568_3_3 rfl rfl) n484568_3_4 rfl rfl) n484568_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484563 H) (allFloors_cons (good920179 H) (allFloors_cons (good920931 H) (allFloors_cons (good920932 H) (allFloors_cons (good920714 H) (allFloors_cons (good484567 H) (allFloors_cons (good484568 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23595
