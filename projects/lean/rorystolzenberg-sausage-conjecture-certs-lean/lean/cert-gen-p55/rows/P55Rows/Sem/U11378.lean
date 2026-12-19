import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11378

/-!
# (5,5) certificate: unit U11378, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11378: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11378

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good709896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv709896 gram709896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709896_0_0 n709896_0_1 rfl rfl) n709896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709896_1_0 n709896_1_1 rfl rfl) n709896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709896_2_0 n709896_2_1 rfl rfl) n709896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709896_3_0 n709896_3_1 rfl rfl) n709896_3_2 rfl (by rw [mus12_len]))

theorem good709898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv709898 gram709898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709898_0_0 n709898_0_1 rfl rfl) n709898_0_2 rfl rfl) n709898_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709898_1_0 n709898_1_1 rfl rfl) n709898_1_2 rfl rfl) n709898_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709898_2_0 n709898_2_1 rfl rfl) n709898_2_2 rfl rfl) n709898_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709898_3_0 n709898_3_1 rfl rfl) n709898_3_2 rfl rfl) n709898_3_3 rfl (by rw [mus16_len]))

theorem good709902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv709902 gram709902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709902_0_0 n709902_0_1 rfl rfl) n709902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709902_1_0 n709902_1_1 rfl rfl) n709902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709902_2_0 n709902_2_1 rfl rfl) n709902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709902_3_0 n709902_3_1 rfl rfl) n709902_3_2 rfl (by rw [mus12_len]))

theorem good709904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv709904 gram709904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709904_0_0 n709904_0_1 rfl rfl) n709904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709904_1_0 n709904_1_1 rfl rfl) n709904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709904_2_0 n709904_2_1 rfl rfl) n709904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709904_3_0 n709904_3_1 rfl rfl) n709904_3_2 rfl (by rw [mus14_len]))

theorem good709910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv709910 gram709910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709910_0_0 n709910_0_1 rfl rfl) n709910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709910_1_0 n709910_1_1 rfl rfl) n709910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709910_2_0 n709910_2_1 rfl rfl) n709910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709910_3_0 n709910_3_1 rfl rfl) n709910_3_2 rfl (by rw [mus14_len]))

theorem good709912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv709912 gram709912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709912_0_0 n709912_0_1 rfl rfl) n709912_0_2 rfl rfl) n709912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709912_1_0 n709912_1_1 rfl rfl) n709912_1_2 rfl rfl) n709912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709912_2_0 n709912_2_1 rfl rfl) n709912_2_2 rfl rfl) n709912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n709912_3_0 n709912_3_1 rfl rfl) n709912_3_2 rfl rfl) n709912_3_3 rfl (by rw [mus16_len]))

theorem good709916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv709916 gram709916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709916_0_0 n709916_0_1 rfl rfl) n709916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709916_1_0 n709916_1_1 rfl rfl) n709916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709916_2_0 n709916_2_1 rfl rfl) n709916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709916_3_0 n709916_3_1 rfl rfl) n709916_3_2 rfl (by rw [mus12_len]))

theorem good709918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv709918 gram709918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709918_0_0 n709918_0_1 rfl rfl) n709918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709918_1_0 n709918_1_1 rfl rfl) n709918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709918_2_0 n709918_2_1 rfl rfl) n709918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709918_3_0 n709918_3_1 rfl rfl) n709918_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good709896 H) (allFloors_cons (good709898 H) (allFloors_cons (good709902 H) (allFloors_cons (good709904 H) (allFloors_cons (good709910 H) (allFloors_cons (good709912 H) (allFloors_cons (good709916 H) (allFloors_cons (good709918 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11378
