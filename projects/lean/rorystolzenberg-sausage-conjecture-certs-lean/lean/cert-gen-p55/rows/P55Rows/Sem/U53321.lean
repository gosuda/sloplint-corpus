import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53321
import P55Rows.Sem.U21446
import P55Rows.Sem.U21445
import P55Rows.Sem.U21444
import P55Rows.Sem.U21443
import P55Rows.Sem.U21442

/-!
# (5,5) certificate: unit U53321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518613 :=
  Sausage.Small.P55.Rows.U21446.unit H

theorem good518614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518614 :=
  Sausage.Small.P55.Rows.U21445.unit H

theorem good518612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv518612 gram518612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518612_0_0 n518612_0_1 rfl rfl) n518612_0_2 rfl rfl) n518612_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518612_1_0 n518612_1_1 rfl rfl) n518612_1_2 rfl rfl) n518612_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518612_2_0 n518612_2_1 rfl rfl) n518612_2_2 rfl rfl) n518612_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518612_3_0 n518612_3_1 rfl rfl) n518612_3_2 rfl rfl) n518612_3_3 rfl (by rw [mus16_len]))

theorem good518610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518610 gram518610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518610_0_0 n518610_0_1 rfl rfl) n518610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518610_1_0 n518610_1_1 rfl rfl) n518610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518610_2_0 n518610_2_1 rfl rfl) n518610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518610_3_0 n518610_3_1 rfl rfl) n518610_3_2 rfl (by rw [mus12_len]))

theorem good518608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv518608 gram518608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518608_0_0 n518608_0_1 rfl rfl) n518608_0_2 rfl rfl) n518608_0_3 rfl rfl) n518608_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518608_1_0 n518608_1_1 rfl rfl) n518608_1_2 rfl rfl) n518608_1_3 rfl rfl) n518608_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518608_2_0 n518608_2_1 rfl rfl) n518608_2_2 rfl rfl) n518608_2_3 rfl rfl) n518608_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518608_3_0 n518608_3_1 rfl rfl) n518608_3_2 rfl rfl) n518608_3_3 rfl rfl) n518608_3_4 rfl (by rw [mus24_len]))

theorem good518663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518663 :=
  Sausage.Small.P55.Rows.U21444.unit H

theorem good518687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518687 :=
  Sausage.Small.P55.Rows.U21443.unit H

theorem good518688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518688 :=
  Sausage.Small.P55.Rows.U21442.unit H

theorem good518662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv518662 gram518662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518662_0_0 n518662_0_1 rfl rfl) n518662_0_2 rfl rfl) n518662_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518662_1_0 n518662_1_1 rfl rfl) n518662_1_2 rfl rfl) n518662_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518662_2_0 n518662_2_1 rfl rfl) n518662_2_2 rfl rfl) n518662_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518662_3_0 n518662_3_1 rfl rfl) n518662_3_2 rfl rfl) n518662_3_3 rfl (by rw [mus16_len]))

theorem good518660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518660 gram518660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518660_0_0 n518660_0_1 rfl rfl) n518660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518660_1_0 n518660_1_1 rfl rfl) n518660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518660_2_0 n518660_2_1 rfl rfl) n518660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518660_3_0 n518660_3_1 rfl rfl) n518660_3_2 rfl (by rw [mus12_len]))

theorem good920255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920255 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920255 gram920255
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920255_0_0 n920255_0_1 rfl rfl) n920255_0_2 rfl rfl) n920255_0_3 rfl rfl) n920255_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920255_1_0 n920255_1_1 rfl rfl) n920255_1_2 rfl rfl) n920255_1_3 rfl rfl) n920255_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920255_2_0 n920255_2_1 rfl rfl) n920255_2_2 rfl rfl) n920255_2_3 rfl rfl) n920255_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920255_3_0 n920255_3_1 rfl rfl) n920255_3_2 rfl rfl) n920255_3_3 rfl rfl) n920255_3_4 rfl (by rw [mus24_len]))

theorem good920256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920256 gram920256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_0_0 n920256_0_1 rfl rfl) n920256_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_1_0 n920256_1_1 rfl rfl) n920256_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_2_0 n920256_2_1 rfl rfl) n920256_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_3_0 n920256_3_1 rfl rfl) n920256_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518613 H) (allFloors_cons (good518614 H) (allFloors_cons (good518612 H) (allFloors_cons (good518610 H) (allFloors_cons (good518608 H) (allFloors_cons (good518663 H) (allFloors_cons (good518687 H) (allFloors_cons (good518688 H) (allFloors_cons (good518662 H) (allFloors_cons (good518660 H) (allFloors_cons (good920255 H) (allFloors_cons (good920256 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53321
