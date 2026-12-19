import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7415

/-!
# (5,5) certificate: unit U7415, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7415: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7415

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good783876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv783876 gram783876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783876_0_0 n783876_0_1 rfl rfl) n783876_0_2 rfl rfl) n783876_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783876_1_0 n783876_1_1 rfl rfl) n783876_1_2 rfl rfl) n783876_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783876_2_0 n783876_2_1 rfl rfl) n783876_2_2 rfl rfl) n783876_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783876_3_0 n783876_3_1 rfl rfl) n783876_3_2 rfl rfl) n783876_3_3 rfl (by rw [mus18_len]))

theorem good783874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv783874 gram783874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783874_0_0 n783874_0_1 rfl rfl) n783874_0_2 rfl rfl) n783874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783874_1_0 n783874_1_1 rfl rfl) n783874_1_2 rfl rfl) n783874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783874_2_0 n783874_2_1 rfl rfl) n783874_2_2 rfl rfl) n783874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783874_3_0 n783874_3_1 rfl rfl) n783874_3_2 rfl rfl) n783874_3_3 rfl (by rw [mus16_len]))

theorem good783880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv783880 gram783880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783880_0_0 n783880_0_1 rfl rfl) n783880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783880_1_0 n783880_1_1 rfl rfl) n783880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783880_2_0 n783880_2_1 rfl rfl) n783880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783880_3_0 n783880_3_1 rfl rfl) n783880_3_2 rfl (by rw [mus14_len]))

theorem good783878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv783878 gram783878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783878_0_0 n783878_0_1 rfl rfl) n783878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783878_1_0 n783878_1_1 rfl rfl) n783878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783878_2_0 n783878_2_1 rfl rfl) n783878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783878_3_0 n783878_3_1 rfl rfl) n783878_3_2 rfl (by rw [mus12_len]))

theorem good783886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv783886 gram783886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783886_0_0 n783886_0_1 rfl rfl) n783886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783886_1_0 n783886_1_1 rfl rfl) n783886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783886_2_0 n783886_2_1 rfl rfl) n783886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783886_3_0 n783886_3_1 rfl rfl) n783886_3_2 rfl (by rw [mus14_len]))

theorem good783884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv783884 gram783884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783884_0_0 n783884_0_1 rfl rfl) n783884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783884_1_0 n783884_1_1 rfl rfl) n783884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783884_2_0 n783884_2_1 rfl rfl) n783884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783884_3_0 n783884_3_1 rfl rfl) n783884_3_2 rfl (by rw [mus14_len]))

theorem good783890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv783890 gram783890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783890_0_0 n783890_0_1 rfl rfl) n783890_0_2 rfl rfl) n783890_0_3 rfl rfl) n783890_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783890_1_0 n783890_1_1 rfl rfl) n783890_1_2 rfl rfl) n783890_1_3 rfl rfl) n783890_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783890_2_0 n783890_2_1 rfl rfl) n783890_2_2 rfl rfl) n783890_2_3 rfl rfl) n783890_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783890_3_0 n783890_3_1 rfl rfl) n783890_3_2 rfl rfl) n783890_3_3 rfl rfl) n783890_3_4 rfl (by rw [mus20_len]))

theorem good783888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv783888 gram783888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783888_0_0 n783888_0_1 rfl rfl) n783888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783888_1_0 n783888_1_1 rfl rfl) n783888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783888_2_0 n783888_2_1 rfl rfl) n783888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783888_3_0 n783888_3_1 rfl rfl) n783888_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good783876 H) (allFloors_cons (good783874 H) (allFloors_cons (good783880 H) (allFloors_cons (good783878 H) (allFloors_cons (good783886 H) (allFloors_cons (good783884 H) (allFloors_cons (good783890 H) (allFloors_cons (good783888 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7415
