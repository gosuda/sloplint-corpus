import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40701

/-!
# (5,5) certificate: unit U40701, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40701: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40701

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919978 gram919978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_0_0 n919978_0_1 rfl rfl) n919978_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_1_0 n919978_1_1 rfl rfl) n919978_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_2_0 n919978_2_1 rfl rfl) n919978_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_3_0 n919978_3_1 rfl rfl) n919978_3_2 rfl (by rw [mus10_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919764 gram919764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_0_0 n919764_0_1 rfl rfl) n919764_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_1_0 n919764_1_1 rfl rfl) n919764_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_2_0 n919764_2_1 rfl rfl) n919764_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_3_0 n919764_3_1 rfl rfl) n919764_3_2 rfl (by rw [mus10_len]))

theorem good196646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv196646 gram196646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196646_0_0 n196646_0_1 rfl rfl) n196646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196646_1_0 n196646_1_1 rfl rfl) n196646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196646_2_0 n196646_2_1 rfl rfl) n196646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196646_3_0 n196646_3_1 rfl rfl) n196646_3_2 rfl (by rw [mus12_len]))

theorem good196640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv196640 gram196640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196640_0_0 n196640_0_1 rfl rfl) n196640_0_2 rfl rfl) n196640_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196640_1_0 n196640_1_1 rfl rfl) n196640_1_2 rfl rfl) n196640_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196640_2_0 n196640_2_1 rfl rfl) n196640_2_2 rfl rfl) n196640_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196640_3_0 n196640_3_1 rfl rfl) n196640_3_2 rfl rfl) n196640_3_3 rfl (by rw [mus18_len]))

theorem good196652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv196652 gram196652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196652_0_0 n196652_0_1 rfl rfl) n196652_0_2 rfl rfl) n196652_0_3 rfl rfl) n196652_0_4 rfl rfl) n196652_0_5 rfl rfl) n196652_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196652_1_0 n196652_1_1 rfl rfl) n196652_1_2 rfl rfl) n196652_1_3 rfl rfl) n196652_1_4 rfl rfl) n196652_1_5 rfl rfl) n196652_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196652_2_0 n196652_2_1 rfl rfl) n196652_2_2 rfl rfl) n196652_2_3 rfl rfl) n196652_2_4 rfl rfl) n196652_2_5 rfl rfl) n196652_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196652_3_0 n196652_3_1 rfl rfl) n196652_3_2 rfl rfl) n196652_3_3 rfl rfl) n196652_3_4 rfl rfl) n196652_3_5 rfl rfl) n196652_3_6 rfl (by rw [mus32_len]))

theorem good196654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv196654 gram196654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196654_0_0 n196654_0_1 rfl rfl) n196654_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196654_1_0 n196654_1_1 rfl rfl) n196654_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196654_2_0 n196654_2_1 rfl rfl) n196654_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196654_3_0 n196654_3_1 rfl rfl) n196654_3_2 rfl (by rw [mus12_len]))

theorem good196648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv196648 gram196648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196648_0_0 n196648_0_1 rfl rfl) n196648_0_2 rfl rfl) n196648_0_3 rfl rfl) n196648_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196648_1_0 n196648_1_1 rfl rfl) n196648_1_2 rfl rfl) n196648_1_3 rfl rfl) n196648_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196648_2_0 n196648_2_1 rfl rfl) n196648_2_2 rfl rfl) n196648_2_3 rfl rfl) n196648_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196648_3_0 n196648_3_1 rfl rfl) n196648_3_2 rfl rfl) n196648_3_3 rfl rfl) n196648_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919978 H) (allFloors_cons (good919764 H) (allFloors_cons (good196646 H) (allFloors_cons (good196640 H) (allFloors_cons (good196652 H) (allFloors_cons (good196654 H) (allFloors_cons (good196648 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U40701
