import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29618

/-!
# (5,5) certificate: unit U29618, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29618: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29618

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923518 gram923518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_0_0 n923518_0_1 rfl rfl) n923518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_1_0 n923518_1_1 rfl rfl) n923518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_2_0 n923518_2_1 rfl rfl) n923518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_3_0 n923518_3_1 rfl rfl) n923518_3_2 rfl (by rw [mus12_len]))

theorem good375064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv375064 gram375064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375064_0_0 n375064_0_1 rfl rfl) n375064_0_2 rfl rfl) n375064_0_3 rfl rfl) n375064_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375064_1_0 n375064_1_1 rfl rfl) n375064_1_2 rfl rfl) n375064_1_3 rfl rfl) n375064_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375064_2_0 n375064_2_1 rfl rfl) n375064_2_2 rfl rfl) n375064_2_3 rfl rfl) n375064_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375064_3_0 n375064_3_1 rfl rfl) n375064_3_2 rfl rfl) n375064_3_3 rfl rfl) n375064_3_4 rfl (by rw [mus24_len]))

theorem good923522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923522 gram923522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_0_0 n923522_0_1 rfl rfl) n923522_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_1_0 n923522_1_1 rfl rfl) n923522_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_2_0 n923522_2_1 rfl rfl) n923522_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_3_0 n923522_3_1 rfl rfl) n923522_3_2 rfl (by rw [mus14_len]))

theorem good923524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923524 gram923524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_0_0 n923524_0_1 rfl rfl) n923524_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_1_0 n923524_1_1 rfl rfl) n923524_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_2_0 n923524_2_1 rfl rfl) n923524_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_3_0 n923524_3_1 rfl rfl) n923524_3_2 rfl (by rw [mus12_len]))

theorem good375068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375068 gram375068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375068_0_0 n375068_0_1 rfl rfl) n375068_0_2 rfl rfl) n375068_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375068_1_0 n375068_1_1 rfl rfl) n375068_1_2 rfl rfl) n375068_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375068_2_0 n375068_2_1 rfl rfl) n375068_2_2 rfl rfl) n375068_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375068_3_0 n375068_3_1 rfl rfl) n375068_3_2 rfl rfl) n375068_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923518 H) (allFloors_cons (good375064 H) (allFloors_cons (good923522 H) (allFloors_cons (good923524 H) (allFloors_cons (good375068 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29618
