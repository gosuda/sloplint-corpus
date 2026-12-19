import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6078

/-!
# (5,5) certificate: unit U6078, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6078: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6078

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923749 gram923749
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923749_0_0 n923749_0_1 rfl rfl) n923749_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923749_1_0 n923749_1_1 rfl rfl) n923749_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923749_2_0 n923749_2_1 rfl rfl) n923749_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923749_3_0 n923749_3_1 rfl rfl) n923749_3_2 rfl (by rw [mus10_len]))

theorem good923743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923743 gram923743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923743_0_0 n923743_0_1 rfl rfl) n923743_0_2 rfl rfl) n923743_0_3 rfl rfl) n923743_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923743_1_0 n923743_1_1 rfl rfl) n923743_1_2 rfl rfl) n923743_1_3 rfl rfl) n923743_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923743_2_0 n923743_2_1 rfl rfl) n923743_2_2 rfl rfl) n923743_2_3 rfl rfl) n923743_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923743_3_0 n923743_3_1 rfl rfl) n923743_3_2 rfl rfl) n923743_3_3 rfl rfl) n923743_3_4 rfl (by rw [mus20_len]))

theorem good923752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923752 gram923752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923752_0_0 n923752_0_1 rfl rfl) n923752_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923752_1_0 n923752_1_1 rfl rfl) n923752_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923752_2_0 n923752_2_1 rfl rfl) n923752_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923752_3_0 n923752_3_1 rfl rfl) n923752_3_2 rfl (by rw [mus10_len]))

theorem good923745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923745 gram923745
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923745_0_0 n923745_0_1 rfl rfl) n923745_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923745_1_0 n923745_1_1 rfl rfl) n923745_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923745_2_0 n923745_2_1 rfl rfl) n923745_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923745_3_0 n923745_3_1 rfl rfl) n923745_3_2 rfl (by rw [mus14_len]))

theorem good808356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv808356 gram808356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n808356_0_0 n808356_0_1 rfl rfl) n808356_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n808356_1_0 n808356_1_1 rfl rfl) n808356_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n808356_2_0 n808356_2_1 rfl rfl) n808356_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n808356_3_0 n808356_3_1 rfl rfl) n808356_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923749 H) (allFloors_cons (good923743 H) (allFloors_cons (good923752 H) (allFloors_cons (good923745 H) (allFloors_cons (good808356 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6078
