import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31902

/-!
# (5,5) certificate: unit U31902, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31902: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31902

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920378 gram920378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_0_0 n920378_0_1 rfl rfl) n920378_0_2 rfl rfl) n920378_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_1_0 n920378_1_1 rfl rfl) n920378_1_2 rfl rfl) n920378_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_2_0 n920378_2_1 rfl rfl) n920378_2_2 rfl rfl) n920378_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_3_0 n920378_3_1 rfl rfl) n920378_3_2 rfl rfl) n920378_3_3 rfl (by rw [mus18_len]))

theorem good919686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919686 gram919686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_0_0 n919686_0_1 rfl rfl) n919686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_1_0 n919686_1_1 rfl rfl) n919686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_2_0 n919686_2_1 rfl rfl) n919686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_3_0 n919686_3_1 rfl rfl) n919686_3_2 rfl (by rw [mus14_len]))

theorem good338172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv338172 gram338172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338172_0_0 n338172_0_1 rfl rfl) n338172_0_2 rfl rfl) n338172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338172_1_0 n338172_1_1 rfl rfl) n338172_1_2 rfl rfl) n338172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338172_2_0 n338172_2_1 rfl rfl) n338172_2_2 rfl rfl) n338172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338172_3_0 n338172_3_1 rfl rfl) n338172_3_2 rfl rfl) n338172_3_3 rfl (by rw [mus16_len]))

theorem good338170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv338170 gram338170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338170_0_0 n338170_0_1 rfl rfl) n338170_0_2 rfl rfl) n338170_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338170_1_0 n338170_1_1 rfl rfl) n338170_1_2 rfl rfl) n338170_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338170_2_0 n338170_2_1 rfl rfl) n338170_2_2 rfl rfl) n338170_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338170_3_0 n338170_3_1 rfl rfl) n338170_3_2 rfl rfl) n338170_3_3 rfl (by rw [mus16_len]))

theorem good920372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920372 gram920372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_0_0 n920372_0_1 rfl rfl) n920372_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_1_0 n920372_1_1 rfl rfl) n920372_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_2_0 n920372_2_1 rfl rfl) n920372_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920372_3_0 n920372_3_1 rfl rfl) n920372_3_2 rfl (by rw [mus14_len]))

theorem good338176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv338176 gram338176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338176_0_0 n338176_0_1 rfl rfl) n338176_0_2 rfl rfl) n338176_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338176_1_0 n338176_1_1 rfl rfl) n338176_1_2 rfl rfl) n338176_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338176_2_0 n338176_2_1 rfl rfl) n338176_2_2 rfl rfl) n338176_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338176_3_0 n338176_3_1 rfl rfl) n338176_3_2 rfl rfl) n338176_3_3 rfl (by rw [mus18_len]))

theorem good338174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv338174 gram338174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338174_0_0 n338174_0_1 rfl rfl) n338174_0_2 rfl rfl) n338174_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338174_1_0 n338174_1_1 rfl rfl) n338174_1_2 rfl rfl) n338174_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338174_2_0 n338174_2_1 rfl rfl) n338174_2_2 rfl rfl) n338174_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n338174_3_0 n338174_3_1 rfl rfl) n338174_3_2 rfl rfl) n338174_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920378 H) (allFloors_cons (good919686 H) (allFloors_cons (good338172 H) (allFloors_cons (good338170 H) (allFloors_cons (good920372 H) (allFloors_cons (good338176 H) (allFloors_cons (good338174 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31902
