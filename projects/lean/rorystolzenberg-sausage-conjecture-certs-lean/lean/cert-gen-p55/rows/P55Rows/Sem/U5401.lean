import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5401

/-!
# (5,5) certificate: unit U5401, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5401: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5401

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820152 gram820152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820152_0_0 n820152_0_1 rfl rfl) n820152_0_2 rfl rfl) n820152_0_3 rfl rfl) n820152_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820152_1_0 n820152_1_1 rfl rfl) n820152_1_2 rfl rfl) n820152_1_3 rfl rfl) n820152_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820152_2_0 n820152_2_1 rfl rfl) n820152_2_2 rfl rfl) n820152_2_3 rfl rfl) n820152_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820152_3_0 n820152_3_1 rfl rfl) n820152_3_2 rfl rfl) n820152_3_3 rfl rfl) n820152_3_4 rfl (by rw [mus24_len]))

theorem good820154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv820154 gram820154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820154_0_0 n820154_0_1 rfl rfl) n820154_0_2 rfl rfl) n820154_0_3 rfl rfl) n820154_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820154_1_0 n820154_1_1 rfl rfl) n820154_1_2 rfl rfl) n820154_1_3 rfl rfl) n820154_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820154_2_0 n820154_2_1 rfl rfl) n820154_2_2 rfl rfl) n820154_2_3 rfl rfl) n820154_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820154_3_0 n820154_3_1 rfl rfl) n820154_3_2 rfl rfl) n820154_3_3 rfl rfl) n820154_3_4 rfl (by rw [mus20_len]))

theorem good923249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923249 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923249 gram923249
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923249_0_0 n923249_0_1 rfl rfl) n923249_0_2 rfl rfl) n923249_0_3 rfl rfl) n923249_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923249_1_0 n923249_1_1 rfl rfl) n923249_1_2 rfl rfl) n923249_1_3 rfl rfl) n923249_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923249_2_0 n923249_2_1 rfl rfl) n923249_2_2 rfl rfl) n923249_2_3 rfl rfl) n923249_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923249_3_0 n923249_3_1 rfl rfl) n923249_3_2 rfl rfl) n923249_3_3 rfl rfl) n923249_3_4 rfl (by rw [mus20_len]))

theorem good923254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923254 gram923254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_0_0 n923254_0_1 rfl rfl) n923254_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_1_0 n923254_1_1 rfl rfl) n923254_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_2_0 n923254_2_1 rfl rfl) n923254_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_3_0 n923254_3_1 rfl rfl) n923254_3_2 rfl (by rw [mus10_len]))

theorem good820168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv820168 gram820168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820168_0_0 n820168_0_1 rfl rfl) n820168_0_2 rfl rfl) n820168_0_3 rfl rfl) n820168_0_4 rfl rfl) n820168_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820168_1_0 n820168_1_1 rfl rfl) n820168_1_2 rfl rfl) n820168_1_3 rfl rfl) n820168_1_4 rfl rfl) n820168_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820168_2_0 n820168_2_1 rfl rfl) n820168_2_2 rfl rfl) n820168_2_3 rfl rfl) n820168_2_4 rfl rfl) n820168_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820168_3_0 n820168_3_1 rfl rfl) n820168_3_2 rfl rfl) n820168_3_3 rfl rfl) n820168_3_4 rfl rfl) n820168_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820152 H) (allFloors_cons (good820154 H) (allFloors_cons (good923249 H) (allFloors_cons (good923254 H) (allFloors_cons (good820168 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5401
