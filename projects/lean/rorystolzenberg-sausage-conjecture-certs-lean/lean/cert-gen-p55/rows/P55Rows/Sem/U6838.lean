import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6838

/-!
# (5,5) certificate: unit U6838, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6838: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6838

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good794180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv794180 gram794180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794180_0_0 n794180_0_1 rfl rfl) n794180_0_2 rfl rfl) n794180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794180_1_0 n794180_1_1 rfl rfl) n794180_1_2 rfl rfl) n794180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794180_2_0 n794180_2_1 rfl rfl) n794180_2_2 rfl rfl) n794180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794180_3_0 n794180_3_1 rfl rfl) n794180_3_2 rfl rfl) n794180_3_3 rfl (by rw [mus16_len]))

theorem good794182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv794182 gram794182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794182_0_0 n794182_0_1 rfl rfl) n794182_0_2 rfl rfl) n794182_0_3 rfl rfl) n794182_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794182_1_0 n794182_1_1 rfl rfl) n794182_1_2 rfl rfl) n794182_1_3 rfl rfl) n794182_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794182_2_0 n794182_2_1 rfl rfl) n794182_2_2 rfl rfl) n794182_2_3 rfl rfl) n794182_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794182_3_0 n794182_3_1 rfl rfl) n794182_3_2 rfl rfl) n794182_3_3 rfl rfl) n794182_3_4 rfl (by rw [mus20_len]))

theorem good794186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv794186 gram794186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794186_0_0 n794186_0_1 rfl rfl) n794186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794186_1_0 n794186_1_1 rfl rfl) n794186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794186_2_0 n794186_2_1 rfl rfl) n794186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794186_3_0 n794186_3_1 rfl rfl) n794186_3_2 rfl (by rw [mus14_len]))

theorem good794188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv794188 gram794188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794188_0_0 n794188_0_1 rfl rfl) n794188_0_2 rfl rfl) n794188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794188_1_0 n794188_1_1 rfl rfl) n794188_1_2 rfl rfl) n794188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794188_2_0 n794188_2_1 rfl rfl) n794188_2_2 rfl rfl) n794188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794188_3_0 n794188_3_1 rfl rfl) n794188_3_2 rfl rfl) n794188_3_3 rfl (by rw [mus16_len]))

theorem good794194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv794194 gram794194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794194_0_0 n794194_0_1 rfl rfl) n794194_0_2 rfl rfl) n794194_0_3 rfl rfl) n794194_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794194_1_0 n794194_1_1 rfl rfl) n794194_1_2 rfl rfl) n794194_1_3 rfl rfl) n794194_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794194_2_0 n794194_2_1 rfl rfl) n794194_2_2 rfl rfl) n794194_2_3 rfl rfl) n794194_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794194_3_0 n794194_3_1 rfl rfl) n794194_3_2 rfl rfl) n794194_3_3 rfl rfl) n794194_3_4 rfl (by rw [mus20_len]))

theorem good794196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv794196 gram794196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794196_0_0 n794196_0_1 rfl rfl) n794196_0_2 rfl rfl) n794196_0_3 rfl rfl) n794196_0_4 rfl rfl) n794196_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794196_1_0 n794196_1_1 rfl rfl) n794196_1_2 rfl rfl) n794196_1_3 rfl rfl) n794196_1_4 rfl rfl) n794196_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794196_2_0 n794196_2_1 rfl rfl) n794196_2_2 rfl rfl) n794196_2_3 rfl rfl) n794196_2_4 rfl rfl) n794196_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794196_3_0 n794196_3_1 rfl rfl) n794196_3_2 rfl rfl) n794196_3_3 rfl rfl) n794196_3_4 rfl rfl) n794196_3_5 rfl (by rw [mus28_len]))

theorem good794200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv794200 gram794200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794200_0_0 n794200_0_1 rfl rfl) n794200_0_2 rfl rfl) n794200_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794200_1_0 n794200_1_1 rfl rfl) n794200_1_2 rfl rfl) n794200_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794200_2_0 n794200_2_1 rfl rfl) n794200_2_2 rfl rfl) n794200_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794200_3_0 n794200_3_1 rfl rfl) n794200_3_2 rfl rfl) n794200_3_3 rfl (by rw [mus16_len]))

theorem good794204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv794204 gram794204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794204_0_0 n794204_0_1 rfl rfl) n794204_0_2 rfl rfl) n794204_0_3 rfl rfl) n794204_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794204_1_0 n794204_1_1 rfl rfl) n794204_1_2 rfl rfl) n794204_1_3 rfl rfl) n794204_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794204_2_0 n794204_2_1 rfl rfl) n794204_2_2 rfl rfl) n794204_2_3 rfl rfl) n794204_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794204_3_0 n794204_3_1 rfl rfl) n794204_3_2 rfl rfl) n794204_3_3 rfl rfl) n794204_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good794180 H) (allFloors_cons (good794182 H) (allFloors_cons (good794186 H) (allFloors_cons (good794188 H) (allFloors_cons (good794194 H) (allFloors_cons (good794196 H) (allFloors_cons (good794200 H) (allFloors_cons (good794204 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6838
