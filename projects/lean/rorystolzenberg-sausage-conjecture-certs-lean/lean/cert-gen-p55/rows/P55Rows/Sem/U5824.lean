import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5824

/-!
# (5,5) certificate: unit U5824, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5824: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5824

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good813274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv813274 gram813274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813274_0_0 n813274_0_1 rfl rfl) n813274_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813274_1_0 n813274_1_1 rfl rfl) n813274_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813274_2_0 n813274_2_1 rfl rfl) n813274_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813274_3_0 n813274_3_1 rfl rfl) n813274_3_2 rfl (by rw [mus10_len]))

theorem good813272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv813272 gram813272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813272_0_0 n813272_0_1 rfl rfl) n813272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813272_1_0 n813272_1_1 rfl rfl) n813272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813272_2_0 n813272_2_1 rfl rfl) n813272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813272_3_0 n813272_3_1 rfl rfl) n813272_3_2 rfl (by rw [mus14_len]))

theorem good813278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv813278 gram813278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813278_0_0 n813278_0_1 rfl rfl) n813278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813278_1_0 n813278_1_1 rfl rfl) n813278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813278_2_0 n813278_2_1 rfl rfl) n813278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813278_3_0 n813278_3_1 rfl rfl) n813278_3_2 rfl (by rw [mus12_len]))

theorem good813276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv813276 gram813276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813276_0_0 n813276_0_1 rfl rfl) n813276_0_2 rfl rfl) n813276_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813276_1_0 n813276_1_1 rfl rfl) n813276_1_2 rfl rfl) n813276_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813276_2_0 n813276_2_1 rfl rfl) n813276_2_2 rfl rfl) n813276_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813276_3_0 n813276_3_1 rfl rfl) n813276_3_2 rfl rfl) n813276_3_3 rfl (by rw [mus16_len]))

theorem good813284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv813284 gram813284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813284_0_0 n813284_0_1 rfl rfl) n813284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813284_1_0 n813284_1_1 rfl rfl) n813284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813284_2_0 n813284_2_1 rfl rfl) n813284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813284_3_0 n813284_3_1 rfl rfl) n813284_3_2 rfl (by rw [mus12_len]))

theorem good813282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv813282 gram813282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813282_0_0 n813282_0_1 rfl rfl) n813282_0_2 rfl rfl) n813282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813282_1_0 n813282_1_1 rfl rfl) n813282_1_2 rfl rfl) n813282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813282_2_0 n813282_2_1 rfl rfl) n813282_2_2 rfl rfl) n813282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813282_3_0 n813282_3_1 rfl rfl) n813282_3_2 rfl rfl) n813282_3_3 rfl (by rw [mus16_len]))

theorem good813288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv813288 gram813288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813288_0_0 n813288_0_1 rfl rfl) n813288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813288_1_0 n813288_1_1 rfl rfl) n813288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813288_2_0 n813288_2_1 rfl rfl) n813288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813288_3_0 n813288_3_1 rfl rfl) n813288_3_2 rfl (by rw [mus12_len]))

theorem good921026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921026 gram921026
    (nodeRunPsiXL_append n921026_0_0 n921026_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921026_1_0 n921026_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921026_2_0 n921026_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921026_3_0 n921026_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good813274 H) (allFloors_cons (good813272 H) (allFloors_cons (good813278 H) (allFloors_cons (good813276 H) (allFloors_cons (good813284 H) (allFloors_cons (good813282 H) (allFloors_cons (good813288 H) (allFloors_cons (good921026 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5824
