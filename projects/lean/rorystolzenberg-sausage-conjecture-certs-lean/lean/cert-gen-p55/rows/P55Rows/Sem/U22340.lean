import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22340

/-!
# (5,5) certificate: unit U22340, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22340: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22340

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good504133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv504133 gram504133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504133_0_0 n504133_0_1 rfl rfl) n504133_0_2 rfl rfl) n504133_0_3 rfl rfl) n504133_0_4 rfl rfl) n504133_0_5 rfl rfl) n504133_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504133_1_0 n504133_1_1 rfl rfl) n504133_1_2 rfl rfl) n504133_1_3 rfl rfl) n504133_1_4 rfl rfl) n504133_1_5 rfl rfl) n504133_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504133_2_0 n504133_2_1 rfl rfl) n504133_2_2 rfl rfl) n504133_2_3 rfl rfl) n504133_2_4 rfl rfl) n504133_2_5 rfl rfl) n504133_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504133_3_0 n504133_3_1 rfl rfl) n504133_3_2 rfl rfl) n504133_3_3 rfl rfl) n504133_3_4 rfl rfl) n504133_3_5 rfl rfl) n504133_3_6 rfl (by rw [mus32_len]))

theorem good504134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv504134 gram504134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504134_0_0 n504134_0_1 rfl rfl) n504134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504134_1_0 n504134_1_1 rfl rfl) n504134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504134_2_0 n504134_2_1 rfl rfl) n504134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504134_3_0 n504134_3_1 rfl rfl) n504134_3_2 rfl (by rw [mus10_len]))

theorem good504132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv504132 gram504132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504132_0_0 n504132_0_1 rfl rfl) n504132_0_2 rfl rfl) n504132_0_3 rfl rfl) n504132_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504132_1_0 n504132_1_1 rfl rfl) n504132_1_2 rfl rfl) n504132_1_3 rfl rfl) n504132_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504132_2_0 n504132_2_1 rfl rfl) n504132_2_2 rfl rfl) n504132_2_3 rfl rfl) n504132_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504132_3_0 n504132_3_1 rfl rfl) n504132_3_2 rfl rfl) n504132_3_3 rfl rfl) n504132_3_4 rfl (by rw [mus24_len]))

theorem good504137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504137 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv504137 gram504137
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504137_0_0 n504137_0_1 rfl rfl) n504137_0_2 rfl rfl) n504137_0_3 rfl rfl) n504137_0_4 rfl rfl) n504137_0_5 rfl rfl) n504137_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504137_1_0 n504137_1_1 rfl rfl) n504137_1_2 rfl rfl) n504137_1_3 rfl rfl) n504137_1_4 rfl rfl) n504137_1_5 rfl rfl) n504137_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504137_2_0 n504137_2_1 rfl rfl) n504137_2_2 rfl rfl) n504137_2_3 rfl rfl) n504137_2_4 rfl rfl) n504137_2_5 rfl rfl) n504137_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504137_3_0 n504137_3_1 rfl rfl) n504137_3_2 rfl rfl) n504137_3_3 rfl rfl) n504137_3_4 rfl rfl) n504137_3_5 rfl rfl) n504137_3_6 rfl (by rw [mus32_len]))

theorem good504138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv504138 gram504138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504138_0_0 n504138_0_1 rfl rfl) n504138_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504138_1_0 n504138_1_1 rfl rfl) n504138_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504138_2_0 n504138_2_1 rfl rfl) n504138_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504138_3_0 n504138_3_1 rfl rfl) n504138_3_2 rfl (by rw [mus10_len]))

theorem good921698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921698 gram921698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_0_0 n921698_0_1 rfl rfl) n921698_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_1_0 n921698_1_1 rfl rfl) n921698_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_2_0 n921698_2_1 rfl rfl) n921698_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_3_0 n921698_3_1 rfl rfl) n921698_3_2 rfl (by rw [mus10_len]))

theorem good921018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921018 gram921018
    (nodeRunPsiXL_append n921018_0_0 n921018_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921018_1_0 n921018_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921018_2_0 n921018_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921018_3_0 n921018_3_1 rfl (by rw [mus8_len]))

theorem good923470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923470 gram923470
    (nodeRunPsiXL_append n923470_0_0 n923470_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923470_1_0 n923470_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923470_2_0 n923470_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923470_3_0 n923470_3_1 rfl (by rw [mus7_len]))

theorem good923472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv923472 gram923472
    (nodeRunPsiXL_append n923472_0_0 n923472_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923472_1_0 n923472_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923472_2_0 n923472_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923472_3_0 n923472_3_1 rfl (by rw [mus6_len]))

theorem good921020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv921020 gram921020
    (nodeRunPsiXL_append n921020_0_0 n921020_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921020_1_0 n921020_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921020_2_0 n921020_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921020_3_0 n921020_3_1 rfl (by rw [mus6_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good504133 H) (allFloors_cons (good504134 H) (allFloors_cons (good504132 H) (allFloors_cons (good504137 H) (allFloors_cons (good504138 H) (allFloors_cons (good921698 H) (allFloors_cons (good921018 H) (allFloors_cons (good923470 H) (allFloors_cons (good923472 H) (allFloors_cons (good921020 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22340
