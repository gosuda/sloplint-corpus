import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30856

/-!
# (5,5) certificate: unit U30856, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30856: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30856

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354850 gram354850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354850_0_0 n354850_0_1 rfl rfl) n354850_0_2 rfl rfl) n354850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354850_1_0 n354850_1_1 rfl rfl) n354850_1_2 rfl rfl) n354850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354850_2_0 n354850_2_1 rfl rfl) n354850_2_2 rfl rfl) n354850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354850_3_0 n354850_3_1 rfl rfl) n354850_3_2 rfl rfl) n354850_3_3 rfl (by rw [mus16_len]))

theorem good354848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354848 gram354848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354848_0_0 n354848_0_1 rfl rfl) n354848_0_2 rfl rfl) n354848_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354848_1_0 n354848_1_1 rfl rfl) n354848_1_2 rfl rfl) n354848_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354848_2_0 n354848_2_1 rfl rfl) n354848_2_2 rfl rfl) n354848_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354848_3_0 n354848_3_1 rfl rfl) n354848_3_2 rfl rfl) n354848_3_3 rfl (by rw [mus16_len]))

theorem good354854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354854 gram354854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354854_0_0 n354854_0_1 rfl rfl) n354854_0_2 rfl rfl) n354854_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354854_1_0 n354854_1_1 rfl rfl) n354854_1_2 rfl rfl) n354854_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354854_2_0 n354854_2_1 rfl rfl) n354854_2_2 rfl rfl) n354854_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354854_3_0 n354854_3_1 rfl rfl) n354854_3_2 rfl rfl) n354854_3_3 rfl (by rw [mus16_len]))

theorem good354852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv354852 gram354852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354852_0_0 n354852_0_1 rfl rfl) n354852_0_2 rfl rfl) n354852_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354852_1_0 n354852_1_1 rfl rfl) n354852_1_2 rfl rfl) n354852_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354852_2_0 n354852_2_1 rfl rfl) n354852_2_2 rfl rfl) n354852_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354852_3_0 n354852_3_1 rfl rfl) n354852_3_2 rfl rfl) n354852_3_3 rfl (by rw [mus18_len]))

theorem good923212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923212 gram923212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_0_0 n923212_0_1 rfl rfl) n923212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_1_0 n923212_1_1 rfl rfl) n923212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_2_0 n923212_2_1 rfl rfl) n923212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_3_0 n923212_3_1 rfl rfl) n923212_3_2 rfl (by rw [mus12_len]))

theorem good354858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv354858 gram354858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354858_0_0 n354858_0_1 rfl rfl) n354858_0_2 rfl rfl) n354858_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354858_1_0 n354858_1_1 rfl rfl) n354858_1_2 rfl rfl) n354858_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354858_2_0 n354858_2_1 rfl rfl) n354858_2_2 rfl rfl) n354858_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354858_3_0 n354858_3_1 rfl rfl) n354858_3_2 rfl rfl) n354858_3_3 rfl (by rw [mus18_len]))

theorem good354864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv354864 gram354864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354864_0_0 n354864_0_1 rfl rfl) n354864_0_2 rfl rfl) n354864_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354864_1_0 n354864_1_1 rfl rfl) n354864_1_2 rfl rfl) n354864_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354864_2_0 n354864_2_1 rfl rfl) n354864_2_2 rfl rfl) n354864_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354864_3_0 n354864_3_1 rfl rfl) n354864_3_2 rfl rfl) n354864_3_3 rfl (by rw [mus18_len]))

theorem good354862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv354862 gram354862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354862_0_0 n354862_0_1 rfl rfl) n354862_0_2 rfl rfl) n354862_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354862_1_0 n354862_1_1 rfl rfl) n354862_1_2 rfl rfl) n354862_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354862_2_0 n354862_2_1 rfl rfl) n354862_2_2 rfl rfl) n354862_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354862_3_0 n354862_3_1 rfl rfl) n354862_3_2 rfl rfl) n354862_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354850 H) (allFloors_cons (good354848 H) (allFloors_cons (good354854 H) (allFloors_cons (good354852 H) (allFloors_cons (good923212 H) (allFloors_cons (good354858 H) (allFloors_cons (good354864 H) (allFloors_cons (good354862 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30856
