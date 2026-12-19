import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16716

/-!
# (5,5) certificate: unit U16716, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16716: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16716

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good605622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv605622 gram605622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605622_0_0 n605622_0_1 rfl rfl) n605622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605622_1_0 n605622_1_1 rfl rfl) n605622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605622_2_0 n605622_2_1 rfl rfl) n605622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605622_3_0 n605622_3_1 rfl rfl) n605622_3_2 rfl (by rw [mus12_len]))

theorem good605624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv605624 gram605624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605624_0_0 n605624_0_1 rfl rfl) n605624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605624_1_0 n605624_1_1 rfl rfl) n605624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605624_2_0 n605624_2_1 rfl rfl) n605624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605624_3_0 n605624_3_1 rfl rfl) n605624_3_2 rfl (by rw [mus12_len]))

theorem good605628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv605628 gram605628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605628_0_0 n605628_0_1 rfl rfl) n605628_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605628_1_0 n605628_1_1 rfl rfl) n605628_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605628_2_0 n605628_2_1 rfl rfl) n605628_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605628_3_0 n605628_3_1 rfl rfl) n605628_3_2 rfl (by rw [mus12_len]))

theorem good605630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv605630 gram605630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605630_0_0 n605630_0_1 rfl rfl) n605630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605630_1_0 n605630_1_1 rfl rfl) n605630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605630_2_0 n605630_2_1 rfl rfl) n605630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605630_3_0 n605630_3_1 rfl rfl) n605630_3_2 rfl (by rw [mus14_len]))

theorem good605636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv605636 gram605636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605636_0_0 n605636_0_1 rfl rfl) n605636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605636_1_0 n605636_1_1 rfl rfl) n605636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605636_2_0 n605636_2_1 rfl rfl) n605636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605636_3_0 n605636_3_1 rfl rfl) n605636_3_2 rfl (by rw [mus14_len]))

theorem good605638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv605638 gram605638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605638_0_0 n605638_0_1 rfl rfl) n605638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605638_1_0 n605638_1_1 rfl rfl) n605638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605638_2_0 n605638_2_1 rfl rfl) n605638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605638_3_0 n605638_3_1 rfl rfl) n605638_3_2 rfl (by rw [mus14_len]))

theorem good605642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv605642 gram605642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n605642_0_0 n605642_0_1 rfl rfl) n605642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605642_1_0 n605642_1_1 rfl rfl) n605642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605642_2_0 n605642_2_1 rfl rfl) n605642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n605642_3_0 n605642_3_1 rfl rfl) n605642_3_2 rfl (by rw [mus14_len]))

theorem good605644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv605644 gram605644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605644_0_0 n605644_0_1 rfl rfl) n605644_0_2 rfl rfl) n605644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605644_1_0 n605644_1_1 rfl rfl) n605644_1_2 rfl rfl) n605644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605644_2_0 n605644_2_1 rfl rfl) n605644_2_2 rfl rfl) n605644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605644_3_0 n605644_3_1 rfl rfl) n605644_3_2 rfl rfl) n605644_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good605622 H) (allFloors_cons (good605624 H) (allFloors_cons (good605628 H) (allFloors_cons (good605630 H) (allFloors_cons (good605636 H) (allFloors_cons (good605638 H) (allFloors_cons (good605642 H) (allFloors_cons (good605644 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U16716
