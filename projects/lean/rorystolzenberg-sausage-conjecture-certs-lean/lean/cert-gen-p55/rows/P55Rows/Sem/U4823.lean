import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4823

/-!
# (5,5) certificate: unit U4823, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4823: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4823

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good830494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv830494 gram830494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830494_0_0 n830494_0_1 rfl rfl) n830494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830494_1_0 n830494_1_1 rfl rfl) n830494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830494_2_0 n830494_2_1 rfl rfl) n830494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830494_3_0 n830494_3_1 rfl rfl) n830494_3_2 rfl (by rw [mus10_len]))

theorem good830492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv830492 gram830492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830492_0_0 n830492_0_1 rfl rfl) n830492_0_2 rfl rfl) n830492_0_3 rfl rfl) n830492_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830492_1_0 n830492_1_1 rfl rfl) n830492_1_2 rfl rfl) n830492_1_3 rfl rfl) n830492_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830492_2_0 n830492_2_1 rfl rfl) n830492_2_2 rfl rfl) n830492_2_3 rfl rfl) n830492_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830492_3_0 n830492_3_1 rfl rfl) n830492_3_2 rfl rfl) n830492_3_3 rfl rfl) n830492_3_4 rfl (by rw [mus20_len]))

theorem good830498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv830498 gram830498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830498_0_0 n830498_0_1 rfl rfl) n830498_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830498_1_0 n830498_1_1 rfl rfl) n830498_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830498_2_0 n830498_2_1 rfl rfl) n830498_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830498_3_0 n830498_3_1 rfl rfl) n830498_3_2 rfl (by rw [mus10_len]))

theorem good830496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv830496 gram830496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830496_0_0 n830496_0_1 rfl rfl) n830496_0_2 rfl rfl) n830496_0_3 rfl rfl) n830496_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830496_1_0 n830496_1_1 rfl rfl) n830496_1_2 rfl rfl) n830496_1_3 rfl rfl) n830496_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830496_2_0 n830496_2_1 rfl rfl) n830496_2_2 rfl rfl) n830496_2_3 rfl rfl) n830496_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830496_3_0 n830496_3_1 rfl rfl) n830496_3_2 rfl rfl) n830496_3_3 rfl rfl) n830496_3_4 rfl (by rw [mus24_len]))

theorem good830504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv830504 gram830504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830504_0_0 n830504_0_1 rfl rfl) n830504_0_2 rfl rfl) n830504_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830504_1_0 n830504_1_1 rfl rfl) n830504_1_2 rfl rfl) n830504_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830504_2_0 n830504_2_1 rfl rfl) n830504_2_2 rfl rfl) n830504_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830504_3_0 n830504_3_1 rfl rfl) n830504_3_2 rfl rfl) n830504_3_3 rfl (by rw [mus18_len]))

theorem good830502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv830502 gram830502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830502_0_0 n830502_0_1 rfl rfl) n830502_0_2 rfl rfl) n830502_0_3 rfl rfl) n830502_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830502_1_0 n830502_1_1 rfl rfl) n830502_1_2 rfl rfl) n830502_1_3 rfl rfl) n830502_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830502_2_0 n830502_2_1 rfl rfl) n830502_2_2 rfl rfl) n830502_2_3 rfl rfl) n830502_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830502_3_0 n830502_3_1 rfl rfl) n830502_3_2 rfl rfl) n830502_3_3 rfl rfl) n830502_3_4 rfl (by rw [mus24_len]))

theorem good830508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830508 gram830508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830508_0_0 n830508_0_1 rfl rfl) n830508_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830508_1_0 n830508_1_1 rfl rfl) n830508_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830508_2_0 n830508_2_1 rfl rfl) n830508_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830508_3_0 n830508_3_1 rfl rfl) n830508_3_2 rfl (by rw [mus12_len]))

theorem good830506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv830506 gram830506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830506_0_0 n830506_0_1 rfl rfl) n830506_0_2 rfl rfl) n830506_0_3 rfl rfl) n830506_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830506_1_0 n830506_1_1 rfl rfl) n830506_1_2 rfl rfl) n830506_1_3 rfl rfl) n830506_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830506_2_0 n830506_2_1 rfl rfl) n830506_2_2 rfl rfl) n830506_2_3 rfl rfl) n830506_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830506_3_0 n830506_3_1 rfl rfl) n830506_3_2 rfl rfl) n830506_3_3 rfl rfl) n830506_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good830494 H) (allFloors_cons (good830492 H) (allFloors_cons (good830498 H) (allFloors_cons (good830496 H) (allFloors_cons (good830504 H) (allFloors_cons (good830502 H) (allFloors_cons (good830508 H) (allFloors_cons (good830506 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4823
