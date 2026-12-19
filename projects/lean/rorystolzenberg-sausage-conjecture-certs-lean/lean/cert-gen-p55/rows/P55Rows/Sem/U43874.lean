import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43874

/-!
# (5,5) certificate: unit U43874, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43874: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43874

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922726 gram922726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_0_0 n922726_0_1 rfl rfl) n922726_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_1_0 n922726_1_1 rfl rfl) n922726_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_2_0 n922726_2_1 rfl rfl) n922726_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_3_0 n922726_3_1 rfl rfl) n922726_3_2 rfl (by rw [mus10_len]))

theorem good144324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144324 gram144324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144324_0_0 n144324_0_1 rfl rfl) n144324_0_2 rfl rfl) n144324_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144324_1_0 n144324_1_1 rfl rfl) n144324_1_2 rfl rfl) n144324_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144324_2_0 n144324_2_1 rfl rfl) n144324_2_2 rfl rfl) n144324_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144324_3_0 n144324_3_1 rfl rfl) n144324_3_2 rfl rfl) n144324_3_3 rfl (by rw [mus16_len]))

theorem good144330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144330 gram144330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144330_0_0 n144330_0_1 rfl rfl) n144330_0_2 rfl rfl) n144330_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144330_1_0 n144330_1_1 rfl rfl) n144330_1_2 rfl rfl) n144330_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144330_2_0 n144330_2_1 rfl rfl) n144330_2_2 rfl rfl) n144330_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144330_3_0 n144330_3_1 rfl rfl) n144330_3_2 rfl rfl) n144330_3_3 rfl (by rw [mus16_len]))

theorem good144328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144328 gram144328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144328_0_0 n144328_0_1 rfl rfl) n144328_0_2 rfl rfl) n144328_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144328_1_0 n144328_1_1 rfl rfl) n144328_1_2 rfl rfl) n144328_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144328_2_0 n144328_2_1 rfl rfl) n144328_2_2 rfl rfl) n144328_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144328_3_0 n144328_3_1 rfl rfl) n144328_3_2 rfl rfl) n144328_3_3 rfl (by rw [mus16_len]))

theorem good922734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922734 gram922734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_0_0 n922734_0_1 rfl rfl) n922734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_1_0 n922734_1_1 rfl rfl) n922734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_2_0 n922734_2_1 rfl rfl) n922734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_3_0 n922734_3_1 rfl rfl) n922734_3_2 rfl (by rw [mus12_len]))

theorem good144334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv144334 gram144334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144334_0_0 n144334_0_1 rfl rfl) n144334_0_2 rfl rfl) n144334_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144334_1_0 n144334_1_1 rfl rfl) n144334_1_2 rfl rfl) n144334_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144334_2_0 n144334_2_1 rfl rfl) n144334_2_2 rfl rfl) n144334_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144334_3_0 n144334_3_1 rfl rfl) n144334_3_2 rfl rfl) n144334_3_3 rfl (by rw [mus18_len]))

theorem good144340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv144340 gram144340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144340_0_0 n144340_0_1 rfl rfl) n144340_0_2 rfl rfl) n144340_0_3 rfl rfl) n144340_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144340_1_0 n144340_1_1 rfl rfl) n144340_1_2 rfl rfl) n144340_1_3 rfl rfl) n144340_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144340_2_0 n144340_2_1 rfl rfl) n144340_2_2 rfl rfl) n144340_2_3 rfl rfl) n144340_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144340_3_0 n144340_3_1 rfl rfl) n144340_3_2 rfl rfl) n144340_3_3 rfl rfl) n144340_3_4 rfl (by rw [mus20_len]))

theorem good144338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv144338 gram144338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144338_0_0 n144338_0_1 rfl rfl) n144338_0_2 rfl rfl) n144338_0_3 rfl rfl) n144338_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144338_1_0 n144338_1_1 rfl rfl) n144338_1_2 rfl rfl) n144338_1_3 rfl rfl) n144338_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144338_2_0 n144338_2_1 rfl rfl) n144338_2_2 rfl rfl) n144338_2_3 rfl rfl) n144338_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144338_3_0 n144338_3_1 rfl rfl) n144338_3_2 rfl rfl) n144338_3_3 rfl rfl) n144338_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922726 H) (allFloors_cons (good144324 H) (allFloors_cons (good144330 H) (allFloors_cons (good144328 H) (allFloors_cons (good922734 H) (allFloors_cons (good144334 H) (allFloors_cons (good144340 H) (allFloors_cons (good144338 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43874
