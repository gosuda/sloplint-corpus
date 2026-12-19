import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29605

/-!
# (5,5) certificate: unit U29605, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29605: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29605

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923338 gram923338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923338_0_0 n923338_0_1 rfl rfl) n923338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923338_1_0 n923338_1_1 rfl rfl) n923338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923338_2_0 n923338_2_1 rfl rfl) n923338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923338_3_0 n923338_3_1 rfl rfl) n923338_3_2 rfl (by rw [mus10_len]))

theorem good923334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923334 gram923334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923334_0_0 n923334_0_1 rfl rfl) n923334_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923334_1_0 n923334_1_1 rfl rfl) n923334_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923334_2_0 n923334_2_1 rfl rfl) n923334_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923334_3_0 n923334_3_1 rfl rfl) n923334_3_2 rfl (by rw [mus10_len]))

theorem good923324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923324 gram923324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923324_0_0 n923324_0_1 rfl rfl) n923324_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923324_1_0 n923324_1_1 rfl rfl) n923324_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923324_2_0 n923324_2_1 rfl rfl) n923324_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923324_3_0 n923324_3_1 rfl rfl) n923324_3_2 rfl (by rw [mus12_len]))

theorem good921023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921023 gram921023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921023_0_0 n921023_0_1 rfl rfl) n921023_0_2 rfl rfl) n921023_0_3 rfl rfl) n921023_0_4 rfl rfl) n921023_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921023_1_0 n921023_1_1 rfl rfl) n921023_1_2 rfl rfl) n921023_1_3 rfl rfl) n921023_1_4 rfl rfl) n921023_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921023_2_0 n921023_2_1 rfl rfl) n921023_2_2 rfl rfl) n921023_2_3 rfl rfl) n921023_2_4 rfl rfl) n921023_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921023_3_0 n921023_3_1 rfl rfl) n921023_3_2 rfl rfl) n921023_3_3 rfl rfl) n921023_3_4 rfl rfl) n921023_3_5 rfl (by rw [mus28_len]))

theorem good921662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921662 gram921662
    (nodeRunPsiXL_append n921662_0_0 n921662_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921662_1_0 n921662_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921662_2_0 n921662_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921662_3_0 n921662_3_1 rfl (by rw [mus8_len]))

theorem good923340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923340 gram923340
    (nodeRunPsiXL_append n923340_0_0 n923340_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923340_1_0 n923340_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923340_2_0 n923340_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923340_3_0 n923340_3_1 rfl (by rw [mus7_len]))

theorem good920240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920240 gram920240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_0_0 n920240_0_1 rfl rfl) n920240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_1_0 n920240_1_1 rfl rfl) n920240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_2_0 n920240_2_1 rfl rfl) n920240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_3_0 n920240_3_1 rfl rfl) n920240_3_2 rfl (by rw [mus12_len]))

theorem good375366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv375366 gram375366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375366_0_0 n375366_0_1 rfl rfl) n375366_0_2 rfl rfl) n375366_0_3 rfl rfl) n375366_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375366_1_0 n375366_1_1 rfl rfl) n375366_1_2 rfl rfl) n375366_1_3 rfl rfl) n375366_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375366_2_0 n375366_2_1 rfl rfl) n375366_2_2 rfl rfl) n375366_2_3 rfl rfl) n375366_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375366_3_0 n375366_3_1 rfl rfl) n375366_3_2 rfl rfl) n375366_3_3 rfl rfl) n375366_3_4 rfl (by rw [mus24_len]))

theorem good923328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923328 gram923328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923328_0_0 n923328_0_1 rfl rfl) n923328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923328_1_0 n923328_1_1 rfl rfl) n923328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923328_2_0 n923328_2_1 rfl rfl) n923328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923328_3_0 n923328_3_1 rfl rfl) n923328_3_2 rfl (by rw [mus12_len]))

theorem good375362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375362 gram375362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375362_0_0 n375362_0_1 rfl rfl) n375362_0_2 rfl rfl) n375362_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375362_1_0 n375362_1_1 rfl rfl) n375362_1_2 rfl rfl) n375362_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375362_2_0 n375362_2_1 rfl rfl) n375362_2_2 rfl rfl) n375362_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375362_3_0 n375362_3_1 rfl rfl) n375362_3_2 rfl rfl) n375362_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923338 H) (allFloors_cons (good923334 H) (allFloors_cons (good923324 H) (allFloors_cons (good921023 H) (allFloors_cons (good921662 H) (allFloors_cons (good923340 H) (allFloors_cons (good920240 H) (allFloors_cons (good375366 H) (allFloors_cons (good923328 H) (allFloors_cons (good375362 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U29605
