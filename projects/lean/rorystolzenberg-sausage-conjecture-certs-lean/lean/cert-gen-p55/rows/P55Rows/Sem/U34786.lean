import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34786

/-!
# (5,5) certificate: unit U34786, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34786: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34786

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good287876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv287876 gram287876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287876_0_0 n287876_0_1 rfl rfl) n287876_0_2 rfl rfl) n287876_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287876_1_0 n287876_1_1 rfl rfl) n287876_1_2 rfl rfl) n287876_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287876_2_0 n287876_2_1 rfl rfl) n287876_2_2 rfl rfl) n287876_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287876_3_0 n287876_3_1 rfl rfl) n287876_3_2 rfl rfl) n287876_3_3 rfl (by rw [mus18_len]))

theorem good919994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919994 gram919994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_0_0 n919994_0_1 rfl rfl) n919994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_1_0 n919994_1_1 rfl rfl) n919994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_2_0 n919994_2_1 rfl rfl) n919994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919994_3_0 n919994_3_1 rfl rfl) n919994_3_2 rfl (by rw [mus12_len]))

theorem good287878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv287878 gram287878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n287878_0_0 n287878_0_1 rfl rfl) n287878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287878_1_0 n287878_1_1 rfl rfl) n287878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287878_2_0 n287878_2_1 rfl rfl) n287878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287878_3_0 n287878_3_1 rfl rfl) n287878_3_2 rfl (by rw [mus12_len]))

theorem good287882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv287882 gram287882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287882_0_0 n287882_0_1 rfl rfl) n287882_0_2 rfl rfl) n287882_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287882_1_0 n287882_1_1 rfl rfl) n287882_1_2 rfl rfl) n287882_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287882_2_0 n287882_2_1 rfl rfl) n287882_2_2 rfl rfl) n287882_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287882_3_0 n287882_3_1 rfl rfl) n287882_3_2 rfl rfl) n287882_3_3 rfl (by rw [mus18_len]))

theorem good919996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919996 gram919996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_0_0 n919996_0_1 rfl rfl) n919996_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_1_0 n919996_1_1 rfl rfl) n919996_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_2_0 n919996_2_1 rfl rfl) n919996_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_3_0 n919996_3_1 rfl rfl) n919996_3_2 rfl (by rw [mus12_len]))

theorem good287884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv287884 gram287884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n287884_0_0 n287884_0_1 rfl rfl) n287884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287884_1_0 n287884_1_1 rfl rfl) n287884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287884_2_0 n287884_2_1 rfl rfl) n287884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287884_3_0 n287884_3_1 rfl rfl) n287884_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good287876 H) (allFloors_cons (good919994 H) (allFloors_cons (good287878 H) (allFloors_cons (good287882 H) (allFloors_cons (good919996 H) (allFloors_cons (good287884 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34786
