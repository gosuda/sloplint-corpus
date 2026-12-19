import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26769

/-!
# (5,5) certificate: unit U26769, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26769: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26769

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921674 gram921674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_0_0 n921674_0_1 rfl rfl) n921674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_1_0 n921674_1_1 rfl rfl) n921674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_2_0 n921674_2_1 rfl rfl) n921674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_3_0 n921674_3_1 rfl rfl) n921674_3_2 rfl (by rw [mus12_len]))

theorem good921676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921676 gram921676
    (nodeRunPsiXL_append n921676_0_0 n921676_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921676_1_0 n921676_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921676_2_0 n921676_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921676_3_0 n921676_3_1 rfl (by rw [mus8_len]))

theorem good429088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv429088 gram429088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429088_0_0 n429088_0_1 rfl rfl) n429088_0_2 rfl rfl) n429088_0_3 rfl rfl) n429088_0_4 rfl rfl) n429088_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429088_1_0 n429088_1_1 rfl rfl) n429088_1_2 rfl rfl) n429088_1_3 rfl rfl) n429088_1_4 rfl rfl) n429088_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429088_2_0 n429088_2_1 rfl rfl) n429088_2_2 rfl rfl) n429088_2_3 rfl rfl) n429088_2_4 rfl rfl) n429088_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429088_3_0 n429088_3_1 rfl rfl) n429088_3_2 rfl rfl) n429088_3_3 rfl rfl) n429088_3_4 rfl rfl) n429088_3_5 rfl (by rw [mus28_len]))

theorem good921680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921680 gram921680
    (nodeRunPsiXL_append n921680_0_0 n921680_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921680_1_0 n921680_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921680_2_0 n921680_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921680_3_0 n921680_3_1 rfl (by rw [mus8_len]))

theorem good921682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921682 gram921682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_0_0 n921682_0_1 rfl rfl) n921682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_1_0 n921682_1_1 rfl rfl) n921682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_2_0 n921682_2_1 rfl rfl) n921682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_3_0 n921682_3_1 rfl rfl) n921682_3_2 rfl (by rw [mus12_len]))

theorem good921684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921684 gram921684
    (nodeRunPsiXL_append n921684_0_0 n921684_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921684_1_0 n921684_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921684_2_0 n921684_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921684_3_0 n921684_3_1 rfl (by rw [mus8_len]))

theorem good919730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919730 gram919730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_0_0 n919730_0_1 rfl rfl) n919730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_1_0 n919730_1_1 rfl rfl) n919730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_2_0 n919730_2_1 rfl rfl) n919730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_3_0 n919730_3_1 rfl rfl) n919730_3_2 rfl (by rw [mus14_len]))

theorem good921686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921686 gram921686
    (nodeRunPsiXL_append n921686_0_0 n921686_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921686_1_0 n921686_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921686_2_0 n921686_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921686_3_0 n921686_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921674 H) (allFloors_cons (good921676 H) (allFloors_cons (good429088 H) (allFloors_cons (good921680 H) (allFloors_cons (good921682 H) (allFloors_cons (good921684 H) (allFloors_cons (good919730 H) (allFloors_cons (good921686 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26769
