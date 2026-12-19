import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26757

/-!
# (5,5) certificate: unit U26757, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26757: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26757

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921558 gram921558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_0_0 n921558_0_1 rfl rfl) n921558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_1_0 n921558_1_1 rfl rfl) n921558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_2_0 n921558_2_1 rfl rfl) n921558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_3_0 n921558_3_1 rfl rfl) n921558_3_2 rfl (by rw [mus12_len]))

theorem good921560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921560 gram921560
    (nodeRunPsiXL_append n921560_0_0 n921560_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921560_1_0 n921560_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921560_2_0 n921560_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921560_3_0 n921560_3_1 rfl (by rw [mus8_len]))

theorem good921562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921562 gram921562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_0_0 n921562_0_1 rfl rfl) n921562_0_2 rfl rfl) n921562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_1_0 n921562_1_1 rfl rfl) n921562_1_2 rfl rfl) n921562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_2_0 n921562_2_1 rfl rfl) n921562_2_2 rfl rfl) n921562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_3_0 n921562_3_1 rfl rfl) n921562_3_2 rfl rfl) n921562_3_3 rfl (by rw [mus18_len]))

theorem good921564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921564 gram921564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_0_0 n921564_0_1 rfl rfl) n921564_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_1_0 n921564_1_1 rfl rfl) n921564_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_2_0 n921564_2_1 rfl rfl) n921564_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921564_3_0 n921564_3_1 rfl rfl) n921564_3_2 rfl (by rw [mus10_len]))

theorem good921566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921566 gram921566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_0_0 n921566_0_1 rfl rfl) n921566_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_1_0 n921566_1_1 rfl rfl) n921566_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_2_0 n921566_2_1 rfl rfl) n921566_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921566_3_0 n921566_3_1 rfl rfl) n921566_3_2 rfl (by rw [mus12_len]))

theorem good921568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921568 gram921568
    (nodeRunPsiXL_append n921568_0_0 n921568_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921568_1_0 n921568_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921568_2_0 n921568_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921568_3_0 n921568_3_1 rfl (by rw [mus8_len]))

theorem good921570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921570 gram921570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_0_0 n921570_0_1 rfl rfl) n921570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_1_0 n921570_1_1 rfl rfl) n921570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_2_0 n921570_2_1 rfl rfl) n921570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921570_3_0 n921570_3_1 rfl rfl) n921570_3_2 rfl (by rw [mus14_len]))

theorem good921572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921572 gram921572
    (nodeRunPsiXL_append n921572_0_0 n921572_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921572_1_0 n921572_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921572_2_0 n921572_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921572_3_0 n921572_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921558 H) (allFloors_cons (good921560 H) (allFloors_cons (good921562 H) (allFloors_cons (good921564 H) (allFloors_cons (good921566 H) (allFloors_cons (good921568 H) (allFloors_cons (good921570 H) (allFloors_cons (good921572 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26757
