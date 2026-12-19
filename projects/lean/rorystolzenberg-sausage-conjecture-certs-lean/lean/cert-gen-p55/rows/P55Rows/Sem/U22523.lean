import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22523

/-!
# (5,5) certificate: unit U22523, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22523: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22523

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922012 gram922012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_0_0 n922012_0_1 rfl rfl) n922012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_1_0 n922012_1_1 rfl rfl) n922012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_2_0 n922012_2_1 rfl rfl) n922012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_3_0 n922012_3_1 rfl rfl) n922012_3_2 rfl (by rw [mus12_len]))

theorem good922014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922014 gram922014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_0_0 n922014_0_1 rfl rfl) n922014_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_1_0 n922014_1_1 rfl rfl) n922014_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_2_0 n922014_2_1 rfl rfl) n922014_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_3_0 n922014_3_1 rfl rfl) n922014_3_2 rfl (by rw [mus12_len]))

theorem good921616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921616 gram921616
    (nodeRunPsiXL_append n921616_0_0 n921616_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921616_1_0 n921616_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921616_2_0 n921616_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921616_3_0 n921616_3_1 rfl (by rw [mus8_len]))

theorem good921618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921618 gram921618
    (nodeRunPsiXL_append n921618_0_0 n921618_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921618_1_0 n921618_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921618_2_0 n921618_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921618_3_0 n921618_3_1 rfl (by rw [mus8_len]))

theorem good922020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922020 gram922020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_0_0 n922020_0_1 rfl rfl) n922020_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_1_0 n922020_1_1 rfl rfl) n922020_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_2_0 n922020_2_1 rfl rfl) n922020_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_3_0 n922020_3_1 rfl rfl) n922020_3_2 rfl (by rw [mus10_len]))

theorem good921493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921493 gram921493
    (nodeRunPsiXL_append n921493_0_0 n921493_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921493_1_0 n921493_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921493_2_0 n921493_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921493_3_0 n921493_3_1 rfl (by rw [mus8_len]))

theorem good921494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921494 gram921494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_0_0 n921494_0_1 rfl rfl) n921494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_1_0 n921494_1_1 rfl rfl) n921494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_2_0 n921494_2_1 rfl rfl) n921494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_3_0 n921494_3_1 rfl rfl) n921494_3_2 rfl (by rw [mus10_len]))

theorem good921096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921096 gram921096
    (nodeRunPsiXL_append n921096_0_0 n921096_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921096_1_0 n921096_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921096_2_0 n921096_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921096_3_0 n921096_3_1 rfl (by rw [mus8_len]))

theorem good920664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920664 gram920664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_0_0 n920664_0_1 rfl rfl) n920664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_1_0 n920664_1_1 rfl rfl) n920664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_2_0 n920664_2_1 rfl rfl) n920664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_3_0 n920664_3_1 rfl rfl) n920664_3_2 rfl (by rw [mus10_len]))

theorem good919738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919738 gram919738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_0_0 n919738_0_1 rfl rfl) n919738_0_2 rfl rfl) n919738_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_1_0 n919738_1_1 rfl rfl) n919738_1_2 rfl rfl) n919738_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_2_0 n919738_2_1 rfl rfl) n919738_2_2 rfl rfl) n919738_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_3_0 n919738_3_1 rfl rfl) n919738_3_2 rfl rfl) n919738_3_3 rfl (by rw [mus18_len]))

theorem good501354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv501354 gram501354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501354_0_0 n501354_0_1 rfl rfl) n501354_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501354_1_0 n501354_1_1 rfl rfl) n501354_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501354_2_0 n501354_2_1 rfl rfl) n501354_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501354_3_0 n501354_3_1 rfl rfl) n501354_3_2 rfl (by rw [mus14_len]))

theorem good501360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv501360 gram501360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501360_0_0 n501360_0_1 rfl rfl) n501360_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501360_1_0 n501360_1_1 rfl rfl) n501360_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501360_2_0 n501360_2_1 rfl rfl) n501360_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501360_3_0 n501360_3_1 rfl rfl) n501360_3_2 rfl (by rw [mus10_len]))

theorem good501358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv501358 gram501358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501358_0_0 n501358_0_1 rfl rfl) n501358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501358_1_0 n501358_1_1 rfl rfl) n501358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501358_2_0 n501358_2_1 rfl rfl) n501358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501358_3_0 n501358_3_1 rfl rfl) n501358_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922012 H) (allFloors_cons (good922014 H) (allFloors_cons (good921616 H) (allFloors_cons (good921618 H) (allFloors_cons (good922020 H) (allFloors_cons (good921493 H) (allFloors_cons (good921494 H) (allFloors_cons (good921096 H) (allFloors_cons (good920664 H) (allFloors_cons (good919738 H) (allFloors_cons (good501354 H) (allFloors_cons (good501360 H) (allFloors_cons (good501358 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U22523
