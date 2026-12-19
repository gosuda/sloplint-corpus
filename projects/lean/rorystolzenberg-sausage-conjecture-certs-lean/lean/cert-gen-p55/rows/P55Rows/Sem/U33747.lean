import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33747

/-!
# (5,5) certificate: unit U33747, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33747: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33747

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good305878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv305878 gram305878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305878_0_0 n305878_0_1 rfl rfl) n305878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305878_1_0 n305878_1_1 rfl rfl) n305878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305878_2_0 n305878_2_1 rfl rfl) n305878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305878_3_0 n305878_3_1 rfl rfl) n305878_3_2 rfl (by rw [mus14_len]))

theorem good919698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919698 gram919698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_0_0 n919698_0_1 rfl rfl) n919698_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_1_0 n919698_1_1 rfl rfl) n919698_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_2_0 n919698_2_1 rfl rfl) n919698_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_3_0 n919698_3_1 rfl rfl) n919698_3_2 rfl (by rw [mus10_len]))

theorem good305882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv305882 gram305882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305882_0_0 n305882_0_1 rfl rfl) n305882_0_2 rfl rfl) n305882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305882_1_0 n305882_1_1 rfl rfl) n305882_1_2 rfl rfl) n305882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305882_2_0 n305882_2_1 rfl rfl) n305882_2_2 rfl rfl) n305882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305882_3_0 n305882_3_1 rfl rfl) n305882_3_2 rfl rfl) n305882_3_3 rfl (by rw [mus16_len]))

theorem good305884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv305884 gram305884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305884_0_0 n305884_0_1 rfl rfl) n305884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305884_1_0 n305884_1_1 rfl rfl) n305884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305884_2_0 n305884_2_1 rfl rfl) n305884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305884_3_0 n305884_3_1 rfl rfl) n305884_3_2 rfl (by rw [mus10_len]))

theorem good305890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv305890 gram305890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305890_0_0 n305890_0_1 rfl rfl) n305890_0_2 rfl rfl) n305890_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305890_1_0 n305890_1_1 rfl rfl) n305890_1_2 rfl rfl) n305890_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305890_2_0 n305890_2_1 rfl rfl) n305890_2_2 rfl rfl) n305890_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305890_3_0 n305890_3_1 rfl rfl) n305890_3_2 rfl rfl) n305890_3_3 rfl (by rw [mus16_len]))

theorem good305892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv305892 gram305892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305892_0_0 n305892_0_1 rfl rfl) n305892_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305892_1_0 n305892_1_1 rfl rfl) n305892_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305892_2_0 n305892_2_1 rfl rfl) n305892_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305892_3_0 n305892_3_1 rfl rfl) n305892_3_2 rfl (by rw [mus10_len]))

theorem good305896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv305896 gram305896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305896_0_0 n305896_0_1 rfl rfl) n305896_0_2 rfl rfl) n305896_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305896_1_0 n305896_1_1 rfl rfl) n305896_1_2 rfl rfl) n305896_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305896_2_0 n305896_2_1 rfl rfl) n305896_2_2 rfl rfl) n305896_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305896_3_0 n305896_3_1 rfl rfl) n305896_3_2 rfl rfl) n305896_3_3 rfl (by rw [mus18_len]))

theorem good305898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv305898 gram305898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305898_0_0 n305898_0_1 rfl rfl) n305898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305898_1_0 n305898_1_1 rfl rfl) n305898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305898_2_0 n305898_2_1 rfl rfl) n305898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305898_3_0 n305898_3_1 rfl rfl) n305898_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good305878 H) (allFloors_cons (good919698 H) (allFloors_cons (good305882 H) (allFloors_cons (good305884 H) (allFloors_cons (good305890 H) (allFloors_cons (good305892 H) (allFloors_cons (good305896 H) (allFloors_cons (good305898 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33747
