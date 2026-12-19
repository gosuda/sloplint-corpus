import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52827
import P55Rows.Sem.U7445
import P55Rows.Sem.U7444
import P55Rows.Sem.U7443
import P55Rows.Sem.U7442
import P55Rows.Sem.U7441
import P55Rows.Sem.U7440
import P55Rows.Sem.U7439
import P55Rows.Sem.U7438

/-!
# (5,5) certificate: unit U52827, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52827: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52827

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good783327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783327 :=
  Sausage.Small.P55.Rows.U7445.unit H

theorem good783353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783353 :=
  Sausage.Small.P55.Rows.U7444.unit H

theorem good783354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783354 :=
  Sausage.Small.P55.Rows.U7443.unit H

theorem good783352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv783352 gram783352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783352_0_0 n783352_0_1 rfl rfl) n783352_0_2 rfl rfl) n783352_0_3 rfl rfl) n783352_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783352_1_0 n783352_1_1 rfl rfl) n783352_1_2 rfl rfl) n783352_1_3 rfl rfl) n783352_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783352_2_0 n783352_2_1 rfl rfl) n783352_2_2 rfl rfl) n783352_2_3 rfl rfl) n783352_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783352_3_0 n783352_3_1 rfl rfl) n783352_3_2 rfl rfl) n783352_3_3 rfl rfl) n783352_3_4 rfl (by rw [mus24_len]))

theorem good783350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv783350 gram783350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783350_0_0 n783350_0_1 rfl rfl) n783350_0_2 rfl rfl) n783350_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783350_1_0 n783350_1_1 rfl rfl) n783350_1_2 rfl rfl) n783350_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783350_2_0 n783350_2_1 rfl rfl) n783350_2_2 rfl rfl) n783350_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783350_3_0 n783350_3_1 rfl rfl) n783350_3_2 rfl rfl) n783350_3_3 rfl (by rw [mus16_len]))

theorem good783391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783391 :=
  Sausage.Small.P55.Rows.U7442.unit H

theorem good783419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783419 :=
  Sausage.Small.P55.Rows.U7441.unit H

theorem good783420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783420 :=
  Sausage.Small.P55.Rows.U7440.unit H

theorem good783418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv783418 gram783418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783418_0_0 n783418_0_1 rfl rfl) n783418_0_2 rfl rfl) n783418_0_3 rfl rfl) n783418_0_4 rfl rfl) n783418_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783418_1_0 n783418_1_1 rfl rfl) n783418_1_2 rfl rfl) n783418_1_3 rfl rfl) n783418_1_4 rfl rfl) n783418_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783418_2_0 n783418_2_1 rfl rfl) n783418_2_2 rfl rfl) n783418_2_3 rfl rfl) n783418_2_4 rfl rfl) n783418_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783418_3_0 n783418_3_1 rfl rfl) n783418_3_2 rfl rfl) n783418_3_3 rfl rfl) n783418_3_4 rfl rfl) n783418_3_5 rfl (by rw [mus28_len]))

theorem good783416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv783416 gram783416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783416_0_0 n783416_0_1 rfl rfl) n783416_0_2 rfl rfl) n783416_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783416_1_0 n783416_1_1 rfl rfl) n783416_1_2 rfl rfl) n783416_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783416_2_0 n783416_2_1 rfl rfl) n783416_2_2 rfl rfl) n783416_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783416_3_0 n783416_3_1 rfl rfl) n783416_3_2 rfl rfl) n783416_3_3 rfl (by rw [mus18_len]))

theorem good783457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783457 :=
  Sausage.Small.P55.Rows.U7439.unit H

theorem good783458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783458 :=
  Sausage.Small.P55.Rows.U7438.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good783327 H) (allFloors_cons (good783353 H) (allFloors_cons (good783354 H) (allFloors_cons (good783352 H) (allFloors_cons (good783350 H) (allFloors_cons (good783391 H) (allFloors_cons (good783419 H) (allFloors_cons (good783420 H) (allFloors_cons (good783418 H) (allFloors_cons (good783416 H) (allFloors_cons (good783457 H) (allFloors_cons (good783458 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U52827
