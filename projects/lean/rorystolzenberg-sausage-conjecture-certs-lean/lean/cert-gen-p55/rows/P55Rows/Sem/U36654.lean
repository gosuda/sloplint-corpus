import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36654

/-!
# (5,5) certificate: unit U36654, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36654: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36654

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good259632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259632 gram259632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259632_0_0 n259632_0_1 rfl rfl) n259632_0_2 rfl rfl) n259632_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259632_1_0 n259632_1_1 rfl rfl) n259632_1_2 rfl rfl) n259632_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259632_2_0 n259632_2_1 rfl rfl) n259632_2_2 rfl rfl) n259632_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259632_3_0 n259632_3_1 rfl rfl) n259632_3_2 rfl rfl) n259632_3_3 rfl (by rw [mus16_len]))

theorem good259630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259630 gram259630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259630_0_0 n259630_0_1 rfl rfl) n259630_0_2 rfl rfl) n259630_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259630_1_0 n259630_1_1 rfl rfl) n259630_1_2 rfl rfl) n259630_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259630_2_0 n259630_2_1 rfl rfl) n259630_2_2 rfl rfl) n259630_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259630_3_0 n259630_3_1 rfl rfl) n259630_3_2 rfl rfl) n259630_3_3 rfl (by rw [mus18_len]))

theorem good259628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259628 gram259628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259628_0_0 n259628_0_1 rfl rfl) n259628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259628_1_0 n259628_1_1 rfl rfl) n259628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259628_2_0 n259628_2_1 rfl rfl) n259628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259628_3_0 n259628_3_1 rfl rfl) n259628_3_2 rfl (by rw [mus14_len]))

theorem good259638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259638 gram259638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259638_0_0 n259638_0_1 rfl rfl) n259638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259638_1_0 n259638_1_1 rfl rfl) n259638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259638_2_0 n259638_2_1 rfl rfl) n259638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259638_3_0 n259638_3_1 rfl rfl) n259638_3_2 rfl (by rw [mus14_len]))

theorem good259636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259636 gram259636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259636_0_0 n259636_0_1 rfl rfl) n259636_0_2 rfl rfl) n259636_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259636_1_0 n259636_1_1 rfl rfl) n259636_1_2 rfl rfl) n259636_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259636_2_0 n259636_2_1 rfl rfl) n259636_2_2 rfl rfl) n259636_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259636_3_0 n259636_3_1 rfl rfl) n259636_3_2 rfl rfl) n259636_3_3 rfl (by rw [mus18_len]))

theorem good259634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259634 gram259634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259634_0_0 n259634_0_1 rfl rfl) n259634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259634_1_0 n259634_1_1 rfl rfl) n259634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259634_2_0 n259634_2_1 rfl rfl) n259634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259634_3_0 n259634_3_1 rfl rfl) n259634_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good259632 H) (allFloors_cons (good259630 H) (allFloors_cons (good259628 H) (allFloors_cons (good259638 H) (allFloors_cons (good259636 H) (allFloors_cons (good259634 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36654
