import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U964

/-!
# (5,5) certificate: unit U964, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U964: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U964

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good901698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv901698 gram901698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n901698_0_0 n901698_0_1 rfl rfl) n901698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901698_1_0 n901698_1_1 rfl rfl) n901698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901698_2_0 n901698_2_1 rfl rfl) n901698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901698_3_0 n901698_3_1 rfl rfl) n901698_3_2 rfl (by rw [mus12_len]))

theorem good901700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv901700 gram901700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n901700_0_0 n901700_0_1 rfl rfl) n901700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901700_1_0 n901700_1_1 rfl rfl) n901700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901700_2_0 n901700_2_1 rfl rfl) n901700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901700_3_0 n901700_3_1 rfl rfl) n901700_3_2 rfl (by rw [mus12_len]))

theorem good901704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv901704 gram901704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n901704_0_0 n901704_0_1 rfl rfl) n901704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901704_1_0 n901704_1_1 rfl rfl) n901704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901704_2_0 n901704_2_1 rfl rfl) n901704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901704_3_0 n901704_3_1 rfl rfl) n901704_3_2 rfl (by rw [mus12_len]))

theorem good901706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv901706 gram901706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n901706_0_0 n901706_0_1 rfl rfl) n901706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901706_1_0 n901706_1_1 rfl rfl) n901706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901706_2_0 n901706_2_1 rfl rfl) n901706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901706_3_0 n901706_3_1 rfl rfl) n901706_3_2 rfl (by rw [mus12_len]))

theorem good901712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv901712 gram901712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n901712_0_0 n901712_0_1 rfl rfl) n901712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901712_1_0 n901712_1_1 rfl rfl) n901712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901712_2_0 n901712_2_1 rfl rfl) n901712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901712_3_0 n901712_3_1 rfl rfl) n901712_3_2 rfl (by rw [mus12_len]))

theorem good901716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv901716 gram901716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n901716_0_0 n901716_0_1 rfl rfl) n901716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901716_1_0 n901716_1_1 rfl rfl) n901716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901716_2_0 n901716_2_1 rfl rfl) n901716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901716_3_0 n901716_3_1 rfl rfl) n901716_3_2 rfl (by rw [mus14_len]))

theorem good901718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv901718 gram901718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n901718_0_0 n901718_0_1 rfl rfl) n901718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901718_1_0 n901718_1_1 rfl rfl) n901718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901718_2_0 n901718_2_1 rfl rfl) n901718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n901718_3_0 n901718_3_1 rfl rfl) n901718_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good901698 H) (allFloors_cons (good901700 H) (allFloors_cons (good901704 H) (allFloors_cons (good901706 H) (allFloors_cons (good901712 H) (allFloors_cons (good901716 H) (allFloors_cons (good901718 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U964
