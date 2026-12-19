import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U985

/-!
# (5,5) certificate: unit U985, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U985: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U985

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921500 gram921500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_0_0 n921500_0_1 rfl rfl) n921500_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_1_0 n921500_1_1 rfl rfl) n921500_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_2_0 n921500_2_1 rfl rfl) n921500_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_3_0 n921500_3_1 rfl rfl) n921500_3_2 rfl (by rw [mus12_len]))

theorem good919852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919852 gram919852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_0_0 n919852_0_1 rfl rfl) n919852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_1_0 n919852_1_1 rfl rfl) n919852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_2_0 n919852_2_1 rfl rfl) n919852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_3_0 n919852_3_1 rfl rfl) n919852_3_2 rfl (by rw [mus12_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919854 gram919854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl rfl) n919854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl rfl) n919854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl rfl) n919854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl rfl) n919854_3_2 rfl (by rw [mus12_len]))

theorem good921498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921498 gram921498
    (nodeRunPsiXL_append n921498_0_0 n921498_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921498_1_0 n921498_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921498_2_0 n921498_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921498_3_0 n921498_3_1 rfl (by rw [mus7_len]))

theorem good921490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921490 gram921490
    (nodeRunPsiXL_append n921490_0_0 n921490_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921490_1_0 n921490_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921490_2_0 n921490_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921490_3_0 n921490_3_1 rfl (by rw [mus8_len]))

theorem good901106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv901106 gram901106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901106_0_0 n901106_0_1 rfl rfl) n901106_0_2 rfl rfl) n901106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901106_1_0 n901106_1_1 rfl rfl) n901106_1_2 rfl rfl) n901106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901106_2_0 n901106_2_1 rfl rfl) n901106_2_2 rfl rfl) n901106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901106_3_0 n901106_3_1 rfl rfl) n901106_3_2 rfl rfl) n901106_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921500 H) (allFloors_cons (good919852 H) (allFloors_cons (good919854 H) (allFloors_cons (good921498 H) (allFloors_cons (good921490 H) (allFloors_cons (good901106 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U985
