import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16997

/-!
# (5,5) certificate: unit U16997, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16997: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16997

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good600320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv600320 gram600320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600320_0_0 n600320_0_1 rfl rfl) n600320_0_2 rfl rfl) n600320_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600320_1_0 n600320_1_1 rfl rfl) n600320_1_2 rfl rfl) n600320_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600320_2_0 n600320_2_1 rfl rfl) n600320_2_2 rfl rfl) n600320_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600320_3_0 n600320_3_1 rfl rfl) n600320_3_2 rfl rfl) n600320_3_3 rfl (by rw [mus16_len]))

theorem good922286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922286 gram922286
    (nodeRunPsiXL_append n922286_0_0 n922286_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922286_1_0 n922286_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922286_2_0 n922286_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922286_3_0 n922286_3_1 rfl (by rw [mus8_len]))

theorem good600324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv600324 gram600324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600324_0_0 n600324_0_1 rfl rfl) n600324_0_2 rfl rfl) n600324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600324_1_0 n600324_1_1 rfl rfl) n600324_1_2 rfl rfl) n600324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600324_2_0 n600324_2_1 rfl rfl) n600324_2_2 rfl rfl) n600324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600324_3_0 n600324_3_1 rfl rfl) n600324_3_2 rfl rfl) n600324_3_3 rfl (by rw [mus18_len]))

theorem good922290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922290 gram922290
    (nodeRunPsiXL_append n922290_0_0 n922290_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922290_1_0 n922290_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922290_2_0 n922290_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922290_3_0 n922290_3_1 rfl (by rw [mus8_len]))

theorem good600330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv600330 gram600330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600330_0_0 n600330_0_1 rfl rfl) n600330_0_2 rfl rfl) n600330_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600330_1_0 n600330_1_1 rfl rfl) n600330_1_2 rfl rfl) n600330_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600330_2_0 n600330_2_1 rfl rfl) n600330_2_2 rfl rfl) n600330_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600330_3_0 n600330_3_1 rfl rfl) n600330_3_2 rfl rfl) n600330_3_3 rfl (by rw [mus18_len]))

theorem good922294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922294 gram922294
    (nodeRunPsiXL_append n922294_0_0 n922294_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922294_1_0 n922294_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922294_2_0 n922294_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922294_3_0 n922294_3_1 rfl (by rw [mus8_len]))

theorem good600334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv600334 gram600334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600334_0_0 n600334_0_1 rfl rfl) n600334_0_2 rfl rfl) n600334_0_3 rfl rfl) n600334_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600334_1_0 n600334_1_1 rfl rfl) n600334_1_2 rfl rfl) n600334_1_3 rfl rfl) n600334_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600334_2_0 n600334_2_1 rfl rfl) n600334_2_2 rfl rfl) n600334_2_3 rfl rfl) n600334_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600334_3_0 n600334_3_1 rfl rfl) n600334_3_2 rfl rfl) n600334_3_3 rfl rfl) n600334_3_4 rfl (by rw [mus20_len]))

theorem good922298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922298 gram922298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922298_0_0 n922298_0_1 rfl rfl) n922298_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922298_1_0 n922298_1_1 rfl rfl) n922298_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922298_2_0 n922298_2_1 rfl rfl) n922298_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922298_3_0 n922298_3_1 rfl rfl) n922298_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good600320 H) (allFloors_cons (good922286 H) (allFloors_cons (good600324 H) (allFloors_cons (good922290 H) (allFloors_cons (good600330 H) (allFloors_cons (good922294 H) (allFloors_cons (good600334 H) (allFloors_cons (good922298 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U16997
