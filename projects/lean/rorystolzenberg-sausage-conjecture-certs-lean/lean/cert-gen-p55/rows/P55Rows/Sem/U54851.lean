import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54851
import P55Rows.Sem.U51685
import P55Rows.Sem.U51684
import P55Rows.Sem.U51683

/-!
# (5,5) certificate: unit U54851, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54851: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good12327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12327 :=
  Sausage.Small.P55.Rows.U51685.unit H

theorem good12328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12328 :=
  Sausage.Small.P55.Rows.U51684.unit H

theorem good12326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv12326 gram12326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12326_0_0 n12326_0_1 rfl rfl) n12326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12326_1_0 n12326_1_1 rfl rfl) n12326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12326_2_0 n12326_2_1 rfl rfl) n12326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12326_3_0 n12326_3_1 rfl rfl) n12326_3_2 rfl (by rw [mus12_len]))

theorem good12324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv12324 gram12324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12324_0_0 n12324_0_1 rfl rfl) n12324_0_2 rfl rfl) n12324_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12324_1_0 n12324_1_1 rfl rfl) n12324_1_2 rfl rfl) n12324_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12324_2_0 n12324_2_1 rfl rfl) n12324_2_2 rfl rfl) n12324_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12324_3_0 n12324_3_1 rfl rfl) n12324_3_2 rfl rfl) n12324_3_3 rfl (by rw [mus16_len]))

theorem good12322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv12322 gram12322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12322_0_0 n12322_0_1 rfl rfl) n12322_0_2 rfl rfl) n12322_0_3 rfl rfl) n12322_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12322_1_0 n12322_1_1 rfl rfl) n12322_1_2 rfl rfl) n12322_1_3 rfl rfl) n12322_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12322_2_0 n12322_2_1 rfl rfl) n12322_2_2 rfl rfl) n12322_2_3 rfl rfl) n12322_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12322_3_0 n12322_3_1 rfl rfl) n12322_3_2 rfl rfl) n12322_3_3 rfl rfl) n12322_3_4 rfl (by rw [mus20_len]))

theorem good12361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12361 :=
  Sausage.Small.P55.Rows.U51683.unit H

theorem good12362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv12362 gram12362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12362_0_0 n12362_0_1 rfl rfl) n12362_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12362_1_0 n12362_1_1 rfl rfl) n12362_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12362_2_0 n12362_2_1 rfl rfl) n12362_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12362_3_0 n12362_3_1 rfl rfl) n12362_3_2 rfl (by rw [mus14_len]))

theorem good12360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv12360 gram12360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12360_0_0 n12360_0_1 rfl rfl) n12360_0_2 rfl rfl) n12360_0_3 rfl rfl) n12360_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12360_1_0 n12360_1_1 rfl rfl) n12360_1_2 rfl rfl) n12360_1_3 rfl rfl) n12360_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12360_2_0 n12360_2_1 rfl rfl) n12360_2_2 rfl rfl) n12360_2_3 rfl rfl) n12360_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12360_3_0 n12360_3_1 rfl rfl) n12360_3_2 rfl rfl) n12360_3_3 rfl rfl) n12360_3_4 rfl (by rw [mus20_len]))

theorem good12358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv12358 gram12358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12358_0_0 n12358_0_1 rfl rfl) n12358_0_2 rfl rfl) n12358_0_3 rfl rfl) n12358_0_4 rfl rfl) n12358_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12358_1_0 n12358_1_1 rfl rfl) n12358_1_2 rfl rfl) n12358_1_3 rfl rfl) n12358_1_4 rfl rfl) n12358_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12358_2_0 n12358_2_1 rfl rfl) n12358_2_2 rfl rfl) n12358_2_3 rfl rfl) n12358_2_4 rfl rfl) n12358_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12358_3_0 n12358_3_1 rfl rfl) n12358_3_2 rfl rfl) n12358_3_3 rfl rfl) n12358_3_4 rfl rfl) n12358_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good12327 H) (allFloors_cons (good12328 H) (allFloors_cons (good12326 H) (allFloors_cons (good12324 H) (allFloors_cons (good12322 H) (allFloors_cons (good12361 H) (allFloors_cons (good12362 H) (allFloors_cons (good12360 H) (allFloors_cons (good12358 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54851
