import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21700

/-!
# (5,5) certificate: unit U21700, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21700: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21700

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good514308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv514308 gram514308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514308_0_0 n514308_0_1 rfl rfl) n514308_0_2 rfl rfl) n514308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514308_1_0 n514308_1_1 rfl rfl) n514308_1_2 rfl rfl) n514308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514308_2_0 n514308_2_1 rfl rfl) n514308_2_2 rfl rfl) n514308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514308_3_0 n514308_3_1 rfl rfl) n514308_3_2 rfl rfl) n514308_3_3 rfl (by rw [mus16_len]))

theorem good514310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv514310 gram514310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514310_0_0 n514310_0_1 rfl rfl) n514310_0_2 rfl rfl) n514310_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514310_1_0 n514310_1_1 rfl rfl) n514310_1_2 rfl rfl) n514310_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514310_2_0 n514310_2_1 rfl rfl) n514310_2_2 rfl rfl) n514310_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514310_3_0 n514310_3_1 rfl rfl) n514310_3_2 rfl rfl) n514310_3_3 rfl (by rw [mus18_len]))

theorem good514316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv514316 gram514316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514316_0_0 n514316_0_1 rfl rfl) n514316_0_2 rfl rfl) n514316_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514316_1_0 n514316_1_1 rfl rfl) n514316_1_2 rfl rfl) n514316_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514316_2_0 n514316_2_1 rfl rfl) n514316_2_2 rfl rfl) n514316_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514316_3_0 n514316_3_1 rfl rfl) n514316_3_2 rfl rfl) n514316_3_3 rfl (by rw [mus18_len]))

theorem good514318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv514318 gram514318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514318_0_0 n514318_0_1 rfl rfl) n514318_0_2 rfl rfl) n514318_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514318_1_0 n514318_1_1 rfl rfl) n514318_1_2 rfl rfl) n514318_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514318_2_0 n514318_2_1 rfl rfl) n514318_2_2 rfl rfl) n514318_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514318_3_0 n514318_3_1 rfl rfl) n514318_3_2 rfl rfl) n514318_3_3 rfl (by rw [mus18_len]))

theorem good514300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv514300 gram514300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n514300_0_0 n514300_0_1 rfl rfl) n514300_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514300_1_0 n514300_1_1 rfl rfl) n514300_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514300_2_0 n514300_2_1 rfl rfl) n514300_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514300_3_0 n514300_3_1 rfl rfl) n514300_3_2 rfl (by rw [mus14_len]))

theorem good514322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv514322 gram514322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514322_0_0 n514322_0_1 rfl rfl) n514322_0_2 rfl rfl) n514322_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514322_1_0 n514322_1_1 rfl rfl) n514322_1_2 rfl rfl) n514322_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514322_2_0 n514322_2_1 rfl rfl) n514322_2_2 rfl rfl) n514322_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514322_3_0 n514322_3_1 rfl rfl) n514322_3_2 rfl rfl) n514322_3_3 rfl (by rw [mus16_len]))

theorem good514320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv514320 gram514320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514320_0_0 n514320_0_1 rfl rfl) n514320_0_2 rfl rfl) n514320_0_3 rfl rfl) n514320_0_4 rfl rfl) n514320_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514320_1_0 n514320_1_1 rfl rfl) n514320_1_2 rfl rfl) n514320_1_3 rfl rfl) n514320_1_4 rfl rfl) n514320_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514320_2_0 n514320_2_1 rfl rfl) n514320_2_2 rfl rfl) n514320_2_3 rfl rfl) n514320_2_4 rfl rfl) n514320_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514320_3_0 n514320_3_1 rfl rfl) n514320_3_2 rfl rfl) n514320_3_3 rfl rfl) n514320_3_4 rfl rfl) n514320_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good514308 H) (allFloors_cons (good514310 H) (allFloors_cons (good514316 H) (allFloors_cons (good514318 H) (allFloors_cons (good514300 H) (allFloors_cons (good514322 H) (allFloors_cons (good514320 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21700
