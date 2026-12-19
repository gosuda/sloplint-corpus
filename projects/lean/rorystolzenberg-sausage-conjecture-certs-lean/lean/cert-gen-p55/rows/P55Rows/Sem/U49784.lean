import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49784

/-!
# (5,5) certificate: unit U49784, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49784: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49784

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43917 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43917 gram43917
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43917_0_0 n43917_0_1 rfl rfl) n43917_0_2 rfl rfl) n43917_0_3 rfl rfl) n43917_0_4 rfl rfl) n43917_0_5 rfl rfl) n43917_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43917_1_0 n43917_1_1 rfl rfl) n43917_1_2 rfl rfl) n43917_1_3 rfl rfl) n43917_1_4 rfl rfl) n43917_1_5 rfl rfl) n43917_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43917_2_0 n43917_2_1 rfl rfl) n43917_2_2 rfl rfl) n43917_2_3 rfl rfl) n43917_2_4 rfl rfl) n43917_2_5 rfl rfl) n43917_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43917_3_0 n43917_3_1 rfl rfl) n43917_3_2 rfl rfl) n43917_3_3 rfl rfl) n43917_3_4 rfl rfl) n43917_3_5 rfl rfl) n43917_3_6 rfl (by rw [mus32_len]))

theorem good43918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43918 gram43918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43918_0_0 n43918_0_1 rfl rfl) n43918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43918_1_0 n43918_1_1 rfl rfl) n43918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43918_2_0 n43918_2_1 rfl rfl) n43918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43918_3_0 n43918_3_1 rfl rfl) n43918_3_2 rfl (by rw [mus12_len]))

theorem good919807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919807 gram919807
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_0_0 n919807_0_1 rfl rfl) n919807_0_2 rfl rfl) n919807_0_3 rfl rfl) n919807_0_4 rfl rfl) n919807_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_1_0 n919807_1_1 rfl rfl) n919807_1_2 rfl rfl) n919807_1_3 rfl rfl) n919807_1_4 rfl rfl) n919807_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_2_0 n919807_2_1 rfl rfl) n919807_2_2 rfl rfl) n919807_2_3 rfl rfl) n919807_2_4 rfl rfl) n919807_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_3_0 n919807_3_1 rfl rfl) n919807_3_2 rfl rfl) n919807_3_3 rfl rfl) n919807_3_4 rfl rfl) n919807_3_5 rfl (by rw [mus28_len]))

theorem good919808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919808 gram919808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_0_0 n919808_0_1 rfl rfl) n919808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_1_0 n919808_1_1 rfl rfl) n919808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_2_0 n919808_2_1 rfl rfl) n919808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_3_0 n919808_3_1 rfl rfl) n919808_3_2 rfl (by rw [mus14_len]))

theorem good43922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43922 gram43922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43922_0_0 n43922_0_1 rfl rfl) n43922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43922_1_0 n43922_1_1 rfl rfl) n43922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43922_2_0 n43922_2_1 rfl rfl) n43922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43922_3_0 n43922_3_1 rfl rfl) n43922_3_2 rfl (by rw [mus12_len]))

theorem good43920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43920 gram43920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43920_0_0 n43920_0_1 rfl rfl) n43920_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43920_1_0 n43920_1_1 rfl rfl) n43920_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43920_2_0 n43920_2_1 rfl rfl) n43920_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43920_3_0 n43920_3_1 rfl rfl) n43920_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43917 H) (allFloors_cons (good43918 H) (allFloors_cons (good919807 H) (allFloors_cons (good919808 H) (allFloors_cons (good43922 H) (allFloors_cons (good43920 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49784
