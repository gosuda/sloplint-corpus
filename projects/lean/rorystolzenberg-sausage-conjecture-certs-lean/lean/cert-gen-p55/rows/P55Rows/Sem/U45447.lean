import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45447

/-!
# (5,5) certificate: unit U45447, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45447: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45447

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good115296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv115296 gram115296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115296_0_0 n115296_0_1 rfl rfl) n115296_0_2 rfl rfl) n115296_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115296_1_0 n115296_1_1 rfl rfl) n115296_1_2 rfl rfl) n115296_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115296_2_0 n115296_2_1 rfl rfl) n115296_2_2 rfl rfl) n115296_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115296_3_0 n115296_3_1 rfl rfl) n115296_3_2 rfl rfl) n115296_3_3 rfl (by rw [mus16_len]))

theorem good115298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv115298 gram115298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115298_0_0 n115298_0_1 rfl rfl) n115298_0_2 rfl rfl) n115298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115298_1_0 n115298_1_1 rfl rfl) n115298_1_2 rfl rfl) n115298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115298_2_0 n115298_2_1 rfl rfl) n115298_2_2 rfl rfl) n115298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115298_3_0 n115298_3_1 rfl rfl) n115298_3_2 rfl rfl) n115298_3_3 rfl (by rw [mus16_len]))

theorem good115302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv115302 gram115302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115302_0_0 n115302_0_1 rfl rfl) n115302_0_2 rfl rfl) n115302_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115302_1_0 n115302_1_1 rfl rfl) n115302_1_2 rfl rfl) n115302_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115302_2_0 n115302_2_1 rfl rfl) n115302_2_2 rfl rfl) n115302_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115302_3_0 n115302_3_1 rfl rfl) n115302_3_2 rfl rfl) n115302_3_3 rfl (by rw [mus16_len]))

theorem good920476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920476 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920476
    xt920476_0 xt920476_1 xt920476_2 xt920476_3

theorem good920478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920478 gram920478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_0_0 n920478_0_1 rfl rfl) n920478_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_1_0 n920478_1_1 rfl rfl) n920478_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_2_0 n920478_2_1 rfl rfl) n920478_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_3_0 n920478_3_1 rfl rfl) n920478_3_2 rfl (by rw [mus10_len]))

theorem good115312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv115312 gram115312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115312_0_0 n115312_0_1 rfl rfl) n115312_0_2 rfl rfl) n115312_0_3 rfl rfl) n115312_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115312_1_0 n115312_1_1 rfl rfl) n115312_1_2 rfl rfl) n115312_1_3 rfl rfl) n115312_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115312_2_0 n115312_2_1 rfl rfl) n115312_2_2 rfl rfl) n115312_2_3 rfl rfl) n115312_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115312_3_0 n115312_3_1 rfl rfl) n115312_3_2 rfl rfl) n115312_3_3 rfl rfl) n115312_3_4 rfl (by rw [mus20_len]))

theorem good115316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv115316 gram115316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115316_0_0 n115316_0_1 rfl rfl) n115316_0_2 rfl rfl) n115316_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115316_1_0 n115316_1_1 rfl rfl) n115316_1_2 rfl rfl) n115316_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115316_2_0 n115316_2_1 rfl rfl) n115316_2_2 rfl rfl) n115316_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115316_3_0 n115316_3_1 rfl rfl) n115316_3_2 rfl rfl) n115316_3_3 rfl (by rw [mus18_len]))

theorem good115318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv115318 gram115318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115318_0_0 n115318_0_1 rfl rfl) n115318_0_2 rfl rfl) n115318_0_3 rfl rfl) n115318_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115318_1_0 n115318_1_1 rfl rfl) n115318_1_2 rfl rfl) n115318_1_3 rfl rfl) n115318_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115318_2_0 n115318_2_1 rfl rfl) n115318_2_2 rfl rfl) n115318_2_3 rfl rfl) n115318_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115318_3_0 n115318_3_1 rfl rfl) n115318_3_2 rfl rfl) n115318_3_3 rfl rfl) n115318_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good115296 H) (allFloors_cons (good115298 H) (allFloors_cons (good115302 H) (allFloors_cons (good920476 H) (allFloors_cons (good920478 H) (allFloors_cons (good115312 H) (allFloors_cons (good115316 H) (allFloors_cons (good115318 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45447
