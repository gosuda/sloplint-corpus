import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49788

/-!
# (5,5) certificate: unit U49788, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49788: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49788

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43879 gram43879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43879_0_0 n43879_0_1 rfl rfl) n43879_0_2 rfl rfl) n43879_0_3 rfl rfl) n43879_0_4 rfl rfl) n43879_0_5 rfl rfl) n43879_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43879_1_0 n43879_1_1 rfl rfl) n43879_1_2 rfl rfl) n43879_1_3 rfl rfl) n43879_1_4 rfl rfl) n43879_1_5 rfl rfl) n43879_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43879_2_0 n43879_2_1 rfl rfl) n43879_2_2 rfl rfl) n43879_2_3 rfl rfl) n43879_2_4 rfl rfl) n43879_2_5 rfl rfl) n43879_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43879_3_0 n43879_3_1 rfl rfl) n43879_3_2 rfl rfl) n43879_3_3 rfl rfl) n43879_3_4 rfl rfl) n43879_3_5 rfl rfl) n43879_3_6 rfl (by rw [mus32_len]))

theorem good43881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43881 gram43881
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43881_0_0 n43881_0_1 rfl rfl) n43881_0_2 rfl rfl) n43881_0_3 rfl rfl) n43881_0_4 rfl rfl) n43881_0_5 rfl rfl) n43881_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43881_1_0 n43881_1_1 rfl rfl) n43881_1_2 rfl rfl) n43881_1_3 rfl rfl) n43881_1_4 rfl rfl) n43881_1_5 rfl rfl) n43881_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43881_2_0 n43881_2_1 rfl rfl) n43881_2_2 rfl rfl) n43881_2_3 rfl rfl) n43881_2_4 rfl rfl) n43881_2_5 rfl rfl) n43881_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43881_3_0 n43881_3_1 rfl rfl) n43881_3_2 rfl rfl) n43881_3_3 rfl rfl) n43881_3_4 rfl rfl) n43881_3_5 rfl rfl) n43881_3_6 rfl (by rw [mus32_len]))

theorem good43883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43883 gram43883
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43883_0_0 n43883_0_1 rfl rfl) n43883_0_2 rfl rfl) n43883_0_3 rfl rfl) n43883_0_4 rfl rfl) n43883_0_5 rfl rfl) n43883_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43883_1_0 n43883_1_1 rfl rfl) n43883_1_2 rfl rfl) n43883_1_3 rfl rfl) n43883_1_4 rfl rfl) n43883_1_5 rfl rfl) n43883_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43883_2_0 n43883_2_1 rfl rfl) n43883_2_2 rfl rfl) n43883_2_3 rfl rfl) n43883_2_4 rfl rfl) n43883_2_5 rfl rfl) n43883_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43883_3_0 n43883_3_1 rfl rfl) n43883_3_2 rfl rfl) n43883_3_3 rfl rfl) n43883_3_4 rfl rfl) n43883_3_5 rfl rfl) n43883_3_6 rfl (by rw [mus32_len]))

theorem good919813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919813 gram919813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_0_0 n919813_0_1 rfl rfl) n919813_0_2 rfl rfl) n919813_0_3 rfl rfl) n919813_0_4 rfl rfl) n919813_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_1_0 n919813_1_1 rfl rfl) n919813_1_2 rfl rfl) n919813_1_3 rfl rfl) n919813_1_4 rfl rfl) n919813_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_2_0 n919813_2_1 rfl rfl) n919813_2_2 rfl rfl) n919813_2_3 rfl rfl) n919813_2_4 rfl rfl) n919813_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_3_0 n919813_3_1 rfl rfl) n919813_3_2 rfl rfl) n919813_3_3 rfl rfl) n919813_3_4 rfl rfl) n919813_3_5 rfl (by rw [mus28_len]))

theorem good919814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919814 gram919814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_0_0 n919814_0_1 rfl rfl) n919814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_1_0 n919814_1_1 rfl rfl) n919814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_2_0 n919814_2_1 rfl rfl) n919814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_3_0 n919814_3_1 rfl rfl) n919814_3_2 rfl (by rw [mus12_len]))

theorem good43886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43886 gram43886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43886_0_0 n43886_0_1 rfl rfl) n43886_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43886_1_0 n43886_1_1 rfl rfl) n43886_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43886_2_0 n43886_2_1 rfl rfl) n43886_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43886_3_0 n43886_3_1 rfl rfl) n43886_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43879 H) (allFloors_cons (good43881 H) (allFloors_cons (good43883 H) (allFloors_cons (good919813 H) (allFloors_cons (good919814 H) (allFloors_cons (good43886 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49788
