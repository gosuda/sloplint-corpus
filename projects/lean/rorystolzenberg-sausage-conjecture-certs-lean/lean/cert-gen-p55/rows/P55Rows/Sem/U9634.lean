import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9634

/-!
# (5,5) certificate: unit U9634, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9634: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9634

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good743516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743516 gram743516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743516_0_0 n743516_0_1 rfl rfl) n743516_0_2 rfl rfl) n743516_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743516_1_0 n743516_1_1 rfl rfl) n743516_1_2 rfl rfl) n743516_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743516_2_0 n743516_2_1 rfl rfl) n743516_2_2 rfl rfl) n743516_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743516_3_0 n743516_3_1 rfl rfl) n743516_3_2 rfl rfl) n743516_3_3 rfl (by rw [mus16_len]))

theorem good743518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743518 gram743518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743518_0_0 n743518_0_1 rfl rfl) n743518_0_2 rfl rfl) n743518_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743518_1_0 n743518_1_1 rfl rfl) n743518_1_2 rfl rfl) n743518_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743518_2_0 n743518_2_1 rfl rfl) n743518_2_2 rfl rfl) n743518_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743518_3_0 n743518_3_1 rfl rfl) n743518_3_2 rfl rfl) n743518_3_3 rfl (by rw [mus16_len]))

theorem good743522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv743522 gram743522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743522_0_0 n743522_0_1 rfl rfl) n743522_0_2 rfl rfl) n743522_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743522_1_0 n743522_1_1 rfl rfl) n743522_1_2 rfl rfl) n743522_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743522_2_0 n743522_2_1 rfl rfl) n743522_2_2 rfl rfl) n743522_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743522_3_0 n743522_3_1 rfl rfl) n743522_3_2 rfl rfl) n743522_3_3 rfl (by rw [mus18_len]))

theorem good743524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743524 gram743524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743524_0_0 n743524_0_1 rfl rfl) n743524_0_2 rfl rfl) n743524_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743524_1_0 n743524_1_1 rfl rfl) n743524_1_2 rfl rfl) n743524_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743524_2_0 n743524_2_1 rfl rfl) n743524_2_2 rfl rfl) n743524_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743524_3_0 n743524_3_1 rfl rfl) n743524_3_2 rfl rfl) n743524_3_3 rfl (by rw [mus16_len]))

theorem good743530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv743530 gram743530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743530_0_0 n743530_0_1 rfl rfl) n743530_0_2 rfl rfl) n743530_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743530_1_0 n743530_1_1 rfl rfl) n743530_1_2 rfl rfl) n743530_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743530_2_0 n743530_2_1 rfl rfl) n743530_2_2 rfl rfl) n743530_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743530_3_0 n743530_3_1 rfl rfl) n743530_3_2 rfl rfl) n743530_3_3 rfl (by rw [mus18_len]))

theorem good743532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743532 gram743532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743532_0_0 n743532_0_1 rfl rfl) n743532_0_2 rfl rfl) n743532_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743532_1_0 n743532_1_1 rfl rfl) n743532_1_2 rfl rfl) n743532_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743532_2_0 n743532_2_1 rfl rfl) n743532_2_2 rfl rfl) n743532_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743532_3_0 n743532_3_1 rfl rfl) n743532_3_2 rfl rfl) n743532_3_3 rfl (by rw [mus16_len]))

theorem good922332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922332 gram922332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_0_0 n922332_0_1 rfl rfl) n922332_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_1_0 n922332_1_1 rfl rfl) n922332_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_2_0 n922332_2_1 rfl rfl) n922332_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_3_0 n922332_3_1 rfl rfl) n922332_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good743516 H) (allFloors_cons (good743518 H) (allFloors_cons (good743522 H) (allFloors_cons (good743524 H) (allFloors_cons (good743530 H) (allFloors_cons (good743532 H) (allFloors_cons (good922332 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9634
