import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22446

/-!
# (5,5) certificate: unit U22446, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22446: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22446

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502480 gram502480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502480_0_0 n502480_0_1 rfl rfl) n502480_0_2 rfl rfl) n502480_0_3 rfl rfl) n502480_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502480_1_0 n502480_1_1 rfl rfl) n502480_1_2 rfl rfl) n502480_1_3 rfl rfl) n502480_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502480_2_0 n502480_2_1 rfl rfl) n502480_2_2 rfl rfl) n502480_2_3 rfl rfl) n502480_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502480_3_0 n502480_3_1 rfl rfl) n502480_3_2 rfl rfl) n502480_3_3 rfl rfl) n502480_3_4 rfl (by rw [mus20_len]))

theorem good502478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502478 gram502478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502478_0_0 n502478_0_1 rfl rfl) n502478_0_2 rfl rfl) n502478_0_3 rfl rfl) n502478_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502478_1_0 n502478_1_1 rfl rfl) n502478_1_2 rfl rfl) n502478_1_3 rfl rfl) n502478_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502478_2_0 n502478_2_1 rfl rfl) n502478_2_2 rfl rfl) n502478_2_3 rfl rfl) n502478_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502478_3_0 n502478_3_1 rfl rfl) n502478_3_2 rfl rfl) n502478_3_3 rfl rfl) n502478_3_4 rfl (by rw [mus20_len]))

theorem good502484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502484 gram502484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502484_0_0 n502484_0_1 rfl rfl) n502484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502484_1_0 n502484_1_1 rfl rfl) n502484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502484_2_0 n502484_2_1 rfl rfl) n502484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502484_3_0 n502484_3_1 rfl rfl) n502484_3_2 rfl (by rw [mus14_len]))

theorem good502482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502482 gram502482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502482_0_0 n502482_0_1 rfl rfl) n502482_0_2 rfl rfl) n502482_0_3 rfl rfl) n502482_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502482_1_0 n502482_1_1 rfl rfl) n502482_1_2 rfl rfl) n502482_1_3 rfl rfl) n502482_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502482_2_0 n502482_2_1 rfl rfl) n502482_2_2 rfl rfl) n502482_2_3 rfl rfl) n502482_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502482_3_0 n502482_3_1 rfl rfl) n502482_3_2 rfl rfl) n502482_3_3 rfl rfl) n502482_3_4 rfl (by rw [mus20_len]))

theorem good502490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502490 gram502490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502490_0_0 n502490_0_1 rfl rfl) n502490_0_2 rfl rfl) n502490_0_3 rfl rfl) n502490_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502490_1_0 n502490_1_1 rfl rfl) n502490_1_2 rfl rfl) n502490_1_3 rfl rfl) n502490_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502490_2_0 n502490_2_1 rfl rfl) n502490_2_2 rfl rfl) n502490_2_3 rfl rfl) n502490_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502490_3_0 n502490_3_1 rfl rfl) n502490_3_2 rfl rfl) n502490_3_3 rfl rfl) n502490_3_4 rfl (by rw [mus20_len]))

theorem good502488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv502488 gram502488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502488_0_0 n502488_0_1 rfl rfl) n502488_0_2 rfl rfl) n502488_0_3 rfl rfl) n502488_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502488_1_0 n502488_1_1 rfl rfl) n502488_1_2 rfl rfl) n502488_1_3 rfl rfl) n502488_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502488_2_0 n502488_2_1 rfl rfl) n502488_2_2 rfl rfl) n502488_2_3 rfl rfl) n502488_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502488_3_0 n502488_3_1 rfl rfl) n502488_3_2 rfl rfl) n502488_3_3 rfl rfl) n502488_3_4 rfl (by rw [mus24_len]))

theorem good502494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502494 gram502494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502494_0_0 n502494_0_1 rfl rfl) n502494_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502494_1_0 n502494_1_1 rfl rfl) n502494_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502494_2_0 n502494_2_1 rfl rfl) n502494_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502494_3_0 n502494_3_1 rfl rfl) n502494_3_2 rfl (by rw [mus14_len]))

theorem good924794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924794 gram924794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924794_0_0 n924794_0_1 rfl rfl) n924794_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924794_1_0 n924794_1_1 rfl rfl) n924794_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924794_2_0 n924794_2_1 rfl rfl) n924794_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924794_3_0 n924794_3_1 rfl rfl) n924794_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502480 H) (allFloors_cons (good502478 H) (allFloors_cons (good502484 H) (allFloors_cons (good502482 H) (allFloors_cons (good502490 H) (allFloors_cons (good502488 H) (allFloors_cons (good502494 H) (allFloors_cons (good924794 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22446
