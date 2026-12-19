import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4496

/-!
# (5,5) certificate: unit U4496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920439 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920439 gram920439
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920439_0_0 n920439_0_1 rfl rfl) n920439_0_2 rfl rfl) n920439_0_3 rfl rfl) n920439_0_4 rfl rfl) n920439_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920439_1_0 n920439_1_1 rfl rfl) n920439_1_2 rfl rfl) n920439_1_3 rfl rfl) n920439_1_4 rfl rfl) n920439_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920439_2_0 n920439_2_1 rfl rfl) n920439_2_2 rfl rfl) n920439_2_3 rfl rfl) n920439_2_4 rfl rfl) n920439_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920439_3_0 n920439_3_1 rfl rfl) n920439_3_2 rfl rfl) n920439_3_3 rfl rfl) n920439_3_4 rfl rfl) n920439_3_5 rfl (by rw [mus28_len]))

theorem good921080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921080 gram921080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_0_0 n921080_0_1 rfl rfl) n921080_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_1_0 n921080_1_1 rfl rfl) n921080_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_2_0 n921080_2_1 rfl rfl) n921080_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_3_0 n921080_3_1 rfl rfl) n921080_3_2 rfl (by rw [mus12_len]))

theorem good837332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv837332 gram837332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837332_0_0 n837332_0_1 rfl rfl) n837332_0_2 rfl rfl) n837332_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837332_1_0 n837332_1_1 rfl rfl) n837332_1_2 rfl rfl) n837332_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837332_2_0 n837332_2_1 rfl rfl) n837332_2_2 rfl rfl) n837332_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837332_3_0 n837332_3_1 rfl rfl) n837332_3_2 rfl rfl) n837332_3_3 rfl (by rw [mus16_len]))

theorem good837330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv837330 gram837330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837330_0_0 n837330_0_1 rfl rfl) n837330_0_2 rfl rfl) n837330_0_3 rfl rfl) n837330_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837330_1_0 n837330_1_1 rfl rfl) n837330_1_2 rfl rfl) n837330_1_3 rfl rfl) n837330_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837330_2_0 n837330_2_1 rfl rfl) n837330_2_2 rfl rfl) n837330_2_3 rfl rfl) n837330_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837330_3_0 n837330_3_1 rfl rfl) n837330_3_2 rfl rfl) n837330_3_3 rfl rfl) n837330_3_4 rfl (by rw [mus20_len]))

theorem good920441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920441 gram920441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920441_0_0 n920441_0_1 rfl rfl) n920441_0_2 rfl rfl) n920441_0_3 rfl rfl) n920441_0_4 rfl rfl) n920441_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920441_1_0 n920441_1_1 rfl rfl) n920441_1_2 rfl rfl) n920441_1_3 rfl rfl) n920441_1_4 rfl rfl) n920441_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920441_2_0 n920441_2_1 rfl rfl) n920441_2_2 rfl rfl) n920441_2_3 rfl rfl) n920441_2_4 rfl rfl) n920441_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920441_3_0 n920441_3_1 rfl rfl) n920441_3_2 rfl rfl) n920441_3_3 rfl rfl) n920441_3_4 rfl rfl) n920441_3_5 rfl (by rw [mus28_len]))

theorem good920442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920442 gram920442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_0_0 n920442_0_1 rfl rfl) n920442_0_2 rfl rfl) n920442_0_3 rfl rfl) n920442_0_4 rfl rfl) n920442_0_5 rfl rfl) n920442_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_1_0 n920442_1_1 rfl rfl) n920442_1_2 rfl rfl) n920442_1_3 rfl rfl) n920442_1_4 rfl rfl) n920442_1_5 rfl rfl) n920442_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_2_0 n920442_2_1 rfl rfl) n920442_2_2 rfl rfl) n920442_2_3 rfl rfl) n920442_2_4 rfl rfl) n920442_2_5 rfl rfl) n920442_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_3_0 n920442_3_1 rfl rfl) n920442_3_2 rfl rfl) n920442_3_3 rfl rfl) n920442_3_4 rfl rfl) n920442_3_5 rfl rfl) n920442_3_6 rfl (by rw [mus32_len]))

theorem good837336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv837336 gram837336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n837336_0_0 n837336_0_1 rfl rfl) n837336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837336_1_0 n837336_1_1 rfl rfl) n837336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837336_2_0 n837336_2_1 rfl rfl) n837336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837336_3_0 n837336_3_1 rfl rfl) n837336_3_2 rfl (by rw [mus10_len]))

theorem good837334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv837334 gram837334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837334_0_0 n837334_0_1 rfl rfl) n837334_0_2 rfl rfl) n837334_0_3 rfl rfl) n837334_0_4 rfl rfl) n837334_0_5 rfl rfl) n837334_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837334_1_0 n837334_1_1 rfl rfl) n837334_1_2 rfl rfl) n837334_1_3 rfl rfl) n837334_1_4 rfl rfl) n837334_1_5 rfl rfl) n837334_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837334_2_0 n837334_2_1 rfl rfl) n837334_2_2 rfl rfl) n837334_2_3 rfl rfl) n837334_2_4 rfl rfl) n837334_2_5 rfl rfl) n837334_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837334_3_0 n837334_3_1 rfl rfl) n837334_3_2 rfl rfl) n837334_3_3 rfl rfl) n837334_3_4 rfl rfl) n837334_3_5 rfl rfl) n837334_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920439 H) (allFloors_cons (good921080 H) (allFloors_cons (good837332 H) (allFloors_cons (good837330 H) (allFloors_cons (good920441 H) (allFloors_cons (good920442 H) (allFloors_cons (good837336 H) (allFloors_cons (good837334 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4496
