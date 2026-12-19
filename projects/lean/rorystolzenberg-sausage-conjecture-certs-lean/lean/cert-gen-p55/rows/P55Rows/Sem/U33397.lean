import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33397

/-!
# (5,5) certificate: unit U33397, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33397: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33397

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good312896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv312896 gram312896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312896_0_0 n312896_0_1 rfl rfl) n312896_0_2 rfl rfl) n312896_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312896_1_0 n312896_1_1 rfl rfl) n312896_1_2 rfl rfl) n312896_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312896_2_0 n312896_2_1 rfl rfl) n312896_2_2 rfl rfl) n312896_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312896_3_0 n312896_3_1 rfl rfl) n312896_3_2 rfl rfl) n312896_3_3 rfl (by rw [mus18_len]))

theorem good312898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312898 gram312898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312898_0_0 n312898_0_1 rfl rfl) n312898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312898_1_0 n312898_1_1 rfl rfl) n312898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312898_2_0 n312898_2_1 rfl rfl) n312898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312898_3_0 n312898_3_1 rfl rfl) n312898_3_2 rfl (by rw [mus12_len]))

theorem good312902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv312902 gram312902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312902_0_0 n312902_0_1 rfl rfl) n312902_0_2 rfl rfl) n312902_0_3 rfl rfl) n312902_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312902_1_0 n312902_1_1 rfl rfl) n312902_1_2 rfl rfl) n312902_1_3 rfl rfl) n312902_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312902_2_0 n312902_2_1 rfl rfl) n312902_2_2 rfl rfl) n312902_2_3 rfl rfl) n312902_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312902_3_0 n312902_3_1 rfl rfl) n312902_3_2 rfl rfl) n312902_3_3 rfl rfl) n312902_3_4 rfl (by rw [mus20_len]))

theorem good312904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312904 gram312904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312904_0_0 n312904_0_1 rfl rfl) n312904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312904_1_0 n312904_1_1 rfl rfl) n312904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312904_2_0 n312904_2_1 rfl rfl) n312904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312904_3_0 n312904_3_1 rfl rfl) n312904_3_2 rfl (by rw [mus12_len]))

theorem good312910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv312910 gram312910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312910_0_0 n312910_0_1 rfl rfl) n312910_0_2 rfl rfl) n312910_0_3 rfl rfl) n312910_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312910_1_0 n312910_1_1 rfl rfl) n312910_1_2 rfl rfl) n312910_1_3 rfl rfl) n312910_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312910_2_0 n312910_2_1 rfl rfl) n312910_2_2 rfl rfl) n312910_2_3 rfl rfl) n312910_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312910_3_0 n312910_3_1 rfl rfl) n312910_3_2 rfl rfl) n312910_3_3 rfl rfl) n312910_3_4 rfl (by rw [mus20_len]))

theorem good312912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312912 gram312912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312912_0_0 n312912_0_1 rfl rfl) n312912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312912_1_0 n312912_1_1 rfl rfl) n312912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312912_2_0 n312912_2_1 rfl rfl) n312912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312912_3_0 n312912_3_1 rfl rfl) n312912_3_2 rfl (by rw [mus12_len]))

theorem good312916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv312916 gram312916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312916_0_0 n312916_0_1 rfl rfl) n312916_0_2 rfl rfl) n312916_0_3 rfl rfl) n312916_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312916_1_0 n312916_1_1 rfl rfl) n312916_1_2 rfl rfl) n312916_1_3 rfl rfl) n312916_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312916_2_0 n312916_2_1 rfl rfl) n312916_2_2 rfl rfl) n312916_2_3 rfl rfl) n312916_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312916_3_0 n312916_3_1 rfl rfl) n312916_3_2 rfl rfl) n312916_3_3 rfl rfl) n312916_3_4 rfl (by rw [mus24_len]))

theorem good312918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv312918 gram312918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312918_0_0 n312918_0_1 rfl rfl) n312918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312918_1_0 n312918_1_1 rfl rfl) n312918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312918_2_0 n312918_2_1 rfl rfl) n312918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312918_3_0 n312918_3_1 rfl rfl) n312918_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good312896 H) (allFloors_cons (good312898 H) (allFloors_cons (good312902 H) (allFloors_cons (good312904 H) (allFloors_cons (good312910 H) (allFloors_cons (good312912 H) (allFloors_cons (good312916 H) (allFloors_cons (good312918 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33397
