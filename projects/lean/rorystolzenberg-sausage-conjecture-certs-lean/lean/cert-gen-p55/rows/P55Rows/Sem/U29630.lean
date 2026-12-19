import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29630

/-!
# (5,5) certificate: unit U29630, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29630: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29630

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good374888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv374888 gram374888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374888_0_0 n374888_0_1 rfl rfl) n374888_0_2 rfl rfl) n374888_0_3 rfl rfl) n374888_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374888_1_0 n374888_1_1 rfl rfl) n374888_1_2 rfl rfl) n374888_1_3 rfl rfl) n374888_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374888_2_0 n374888_2_1 rfl rfl) n374888_2_2 rfl rfl) n374888_2_3 rfl rfl) n374888_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374888_3_0 n374888_3_1 rfl rfl) n374888_3_2 rfl rfl) n374888_3_3 rfl rfl) n374888_3_4 rfl (by rw [mus24_len]))

theorem good374890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374890 gram374890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374890_0_0 n374890_0_1 rfl rfl) n374890_0_2 rfl rfl) n374890_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374890_1_0 n374890_1_1 rfl rfl) n374890_1_2 rfl rfl) n374890_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374890_2_0 n374890_2_1 rfl rfl) n374890_2_2 rfl rfl) n374890_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374890_3_0 n374890_3_1 rfl rfl) n374890_3_2 rfl rfl) n374890_3_3 rfl (by rw [mus16_len]))

theorem good374894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374894 gram374894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374894_0_0 n374894_0_1 rfl rfl) n374894_0_2 rfl rfl) n374894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374894_1_0 n374894_1_1 rfl rfl) n374894_1_2 rfl rfl) n374894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374894_2_0 n374894_2_1 rfl rfl) n374894_2_2 rfl rfl) n374894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374894_3_0 n374894_3_1 rfl rfl) n374894_3_2 rfl rfl) n374894_3_3 rfl (by rw [mus16_len]))

theorem good374896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374896 gram374896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374896_0_0 n374896_0_1 rfl rfl) n374896_0_2 rfl rfl) n374896_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374896_1_0 n374896_1_1 rfl rfl) n374896_1_2 rfl rfl) n374896_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374896_2_0 n374896_2_1 rfl rfl) n374896_2_2 rfl rfl) n374896_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374896_3_0 n374896_3_1 rfl rfl) n374896_3_2 rfl rfl) n374896_3_3 rfl (by rw [mus18_len]))

theorem good374902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374902 gram374902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374902_0_0 n374902_0_1 rfl rfl) n374902_0_2 rfl rfl) n374902_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374902_1_0 n374902_1_1 rfl rfl) n374902_1_2 rfl rfl) n374902_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374902_2_0 n374902_2_1 rfl rfl) n374902_2_2 rfl rfl) n374902_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374902_3_0 n374902_3_1 rfl rfl) n374902_3_2 rfl rfl) n374902_3_3 rfl (by rw [mus18_len]))

theorem good374904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv374904 gram374904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374904_0_0 n374904_0_1 rfl rfl) n374904_0_2 rfl rfl) n374904_0_3 rfl rfl) n374904_0_4 rfl rfl) n374904_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374904_1_0 n374904_1_1 rfl rfl) n374904_1_2 rfl rfl) n374904_1_3 rfl rfl) n374904_1_4 rfl rfl) n374904_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374904_2_0 n374904_2_1 rfl rfl) n374904_2_2 rfl rfl) n374904_2_3 rfl rfl) n374904_2_4 rfl rfl) n374904_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374904_3_0 n374904_3_1 rfl rfl) n374904_3_2 rfl rfl) n374904_3_3 rfl rfl) n374904_3_4 rfl rfl) n374904_3_5 rfl (by rw [mus28_len]))

theorem good374908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv374908 gram374908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374908_0_0 n374908_0_1 rfl rfl) n374908_0_2 rfl rfl) n374908_0_3 rfl rfl) n374908_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374908_1_0 n374908_1_1 rfl rfl) n374908_1_2 rfl rfl) n374908_1_3 rfl rfl) n374908_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374908_2_0 n374908_2_1 rfl rfl) n374908_2_2 rfl rfl) n374908_2_3 rfl rfl) n374908_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374908_3_0 n374908_3_1 rfl rfl) n374908_3_2 rfl rfl) n374908_3_3 rfl rfl) n374908_3_4 rfl (by rw [mus20_len]))

theorem good374910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv374910 gram374910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374910_0_0 n374910_0_1 rfl rfl) n374910_0_2 rfl rfl) n374910_0_3 rfl rfl) n374910_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374910_1_0 n374910_1_1 rfl rfl) n374910_1_2 rfl rfl) n374910_1_3 rfl rfl) n374910_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374910_2_0 n374910_2_1 rfl rfl) n374910_2_2 rfl rfl) n374910_2_3 rfl rfl) n374910_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374910_3_0 n374910_3_1 rfl rfl) n374910_3_2 rfl rfl) n374910_3_3 rfl rfl) n374910_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good374888 H) (allFloors_cons (good374890 H) (allFloors_cons (good374894 H) (allFloors_cons (good374896 H) (allFloors_cons (good374902 H) (allFloors_cons (good374904 H) (allFloors_cons (good374908 H) (allFloors_cons (good374910 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29630
