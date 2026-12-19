import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8190

/-!
# (5,5) certificate: unit U8190, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8190: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8190

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good770174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770174 gram770174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770174_0_0 n770174_0_1 rfl rfl) n770174_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770174_1_0 n770174_1_1 rfl rfl) n770174_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770174_2_0 n770174_2_1 rfl rfl) n770174_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770174_3_0 n770174_3_1 rfl rfl) n770174_3_2 rfl (by rw [mus14_len]))

theorem good770176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv770176 gram770176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770176_0_0 n770176_0_1 rfl rfl) n770176_0_2 rfl rfl) n770176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770176_1_0 n770176_1_1 rfl rfl) n770176_1_2 rfl rfl) n770176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770176_2_0 n770176_2_1 rfl rfl) n770176_2_2 rfl rfl) n770176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770176_3_0 n770176_3_1 rfl rfl) n770176_3_2 rfl rfl) n770176_3_3 rfl (by rw [mus16_len]))

theorem good770180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv770180 gram770180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770180_0_0 n770180_0_1 rfl rfl) n770180_0_2 rfl rfl) n770180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770180_1_0 n770180_1_1 rfl rfl) n770180_1_2 rfl rfl) n770180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770180_2_0 n770180_2_1 rfl rfl) n770180_2_2 rfl rfl) n770180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770180_3_0 n770180_3_1 rfl rfl) n770180_3_2 rfl rfl) n770180_3_3 rfl (by rw [mus16_len]))

theorem good923110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923110 gram923110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_0_0 n923110_0_1 rfl rfl) n923110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_1_0 n923110_1_1 rfl rfl) n923110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_2_0 n923110_2_1 rfl rfl) n923110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_3_0 n923110_3_1 rfl rfl) n923110_3_2 rfl (by rw [mus10_len]))

theorem good770188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770188 gram770188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770188_0_0 n770188_0_1 rfl rfl) n770188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770188_1_0 n770188_1_1 rfl rfl) n770188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770188_2_0 n770188_2_1 rfl rfl) n770188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770188_3_0 n770188_3_1 rfl rfl) n770188_3_2 rfl (by rw [mus14_len]))

theorem good770190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv770190 gram770190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770190_0_0 n770190_0_1 rfl rfl) n770190_0_2 rfl rfl) n770190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770190_1_0 n770190_1_1 rfl rfl) n770190_1_2 rfl rfl) n770190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770190_2_0 n770190_2_1 rfl rfl) n770190_2_2 rfl rfl) n770190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770190_3_0 n770190_3_1 rfl rfl) n770190_3_2 rfl rfl) n770190_3_3 rfl (by rw [mus16_len]))

theorem good770194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv770194 gram770194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770194_0_0 n770194_0_1 rfl rfl) n770194_0_2 rfl rfl) n770194_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770194_1_0 n770194_1_1 rfl rfl) n770194_1_2 rfl rfl) n770194_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770194_2_0 n770194_2_1 rfl rfl) n770194_2_2 rfl rfl) n770194_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770194_3_0 n770194_3_1 rfl rfl) n770194_3_2 rfl rfl) n770194_3_3 rfl (by rw [mus16_len]))

theorem good770196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv770196 gram770196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770196_0_0 n770196_0_1 rfl rfl) n770196_0_2 rfl rfl) n770196_0_3 rfl rfl) n770196_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770196_1_0 n770196_1_1 rfl rfl) n770196_1_2 rfl rfl) n770196_1_3 rfl rfl) n770196_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770196_2_0 n770196_2_1 rfl rfl) n770196_2_2 rfl rfl) n770196_2_3 rfl rfl) n770196_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770196_3_0 n770196_3_1 rfl rfl) n770196_3_2 rfl rfl) n770196_3_3 rfl rfl) n770196_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good770174 H) (allFloors_cons (good770176 H) (allFloors_cons (good770180 H) (allFloors_cons (good923110 H) (allFloors_cons (good770188 H) (allFloors_cons (good770190 H) (allFloors_cons (good770194 H) (allFloors_cons (good770196 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8190
