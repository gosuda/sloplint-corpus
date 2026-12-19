import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35143

/-!
# (5,5) certificate: unit U35143, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35143: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35143

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282770 gram282770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282770_0_0 n282770_0_1 rfl rfl) n282770_0_2 rfl rfl) n282770_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282770_1_0 n282770_1_1 rfl rfl) n282770_1_2 rfl rfl) n282770_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282770_2_0 n282770_2_1 rfl rfl) n282770_2_2 rfl rfl) n282770_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282770_3_0 n282770_3_1 rfl rfl) n282770_3_2 rfl rfl) n282770_3_3 rfl (by rw [mus16_len]))

theorem good282768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282768 gram282768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282768_0_0 n282768_0_1 rfl rfl) n282768_0_2 rfl rfl) n282768_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282768_1_0 n282768_1_1 rfl rfl) n282768_1_2 rfl rfl) n282768_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282768_2_0 n282768_2_1 rfl rfl) n282768_2_2 rfl rfl) n282768_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282768_3_0 n282768_3_1 rfl rfl) n282768_3_2 rfl rfl) n282768_3_3 rfl (by rw [mus18_len]))

theorem good282774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282774 gram282774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282774_0_0 n282774_0_1 rfl rfl) n282774_0_2 rfl rfl) n282774_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282774_1_0 n282774_1_1 rfl rfl) n282774_1_2 rfl rfl) n282774_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282774_2_0 n282774_2_1 rfl rfl) n282774_2_2 rfl rfl) n282774_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282774_3_0 n282774_3_1 rfl rfl) n282774_3_2 rfl rfl) n282774_3_3 rfl (by rw [mus18_len]))

theorem good282772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv282772 gram282772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282772_0_0 n282772_0_1 rfl rfl) n282772_0_2 rfl rfl) n282772_0_3 rfl rfl) n282772_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282772_1_0 n282772_1_1 rfl rfl) n282772_1_2 rfl rfl) n282772_1_3 rfl rfl) n282772_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282772_2_0 n282772_2_1 rfl rfl) n282772_2_2 rfl rfl) n282772_2_3 rfl rfl) n282772_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282772_3_0 n282772_3_1 rfl rfl) n282772_3_2 rfl rfl) n282772_3_3 rfl rfl) n282772_3_4 rfl (by rw [mus20_len]))

theorem good282780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282780 gram282780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282780_0_0 n282780_0_1 rfl rfl) n282780_0_2 rfl rfl) n282780_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282780_1_0 n282780_1_1 rfl rfl) n282780_1_2 rfl rfl) n282780_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282780_2_0 n282780_2_1 rfl rfl) n282780_2_2 rfl rfl) n282780_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282780_3_0 n282780_3_1 rfl rfl) n282780_3_2 rfl rfl) n282780_3_3 rfl (by rw [mus16_len]))

theorem good282778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282778 gram282778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282778_0_0 n282778_0_1 rfl rfl) n282778_0_2 rfl rfl) n282778_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282778_1_0 n282778_1_1 rfl rfl) n282778_1_2 rfl rfl) n282778_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282778_2_0 n282778_2_1 rfl rfl) n282778_2_2 rfl rfl) n282778_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282778_3_0 n282778_3_1 rfl rfl) n282778_3_2 rfl rfl) n282778_3_3 rfl (by rw [mus18_len]))

theorem good923444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923444 gram923444
    (nodeRunPsiXL_append n923444_0_0 n923444_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923444_1_0 n923444_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923444_2_0 n923444_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923444_3_0 n923444_3_1 rfl (by rw [mus8_len]))

theorem good923442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923442 gram923442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923442_0_0 n923442_0_1 rfl rfl) n923442_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923442_1_0 n923442_1_1 rfl rfl) n923442_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923442_2_0 n923442_2_1 rfl rfl) n923442_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923442_3_0 n923442_3_1 rfl rfl) n923442_3_2 rfl (by rw [mus10_len]))

theorem good282782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv282782 gram282782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282782_0_0 n282782_0_1 rfl rfl) n282782_0_2 rfl rfl) n282782_0_3 rfl rfl) n282782_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282782_1_0 n282782_1_1 rfl rfl) n282782_1_2 rfl rfl) n282782_1_3 rfl rfl) n282782_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282782_2_0 n282782_2_1 rfl rfl) n282782_2_2 rfl rfl) n282782_2_3 rfl rfl) n282782_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282782_3_0 n282782_3_1 rfl rfl) n282782_3_2 rfl rfl) n282782_3_3 rfl rfl) n282782_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282770 H) (allFloors_cons (good282768 H) (allFloors_cons (good282774 H) (allFloors_cons (good282772 H) (allFloors_cons (good282780 H) (allFloors_cons (good282778 H) (allFloors_cons (good923444 H) (allFloors_cons (good923442 H) (allFloors_cons (good282782 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U35143
