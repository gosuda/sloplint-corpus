import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18573

/-!
# (5,5) certificate: unit U18573, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18573: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18573

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good571820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv571820 gram571820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571820_0_0 n571820_0_1 rfl rfl) n571820_0_2 rfl rfl) n571820_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571820_1_0 n571820_1_1 rfl rfl) n571820_1_2 rfl rfl) n571820_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571820_2_0 n571820_2_1 rfl rfl) n571820_2_2 rfl rfl) n571820_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571820_3_0 n571820_3_1 rfl rfl) n571820_3_2 rfl rfl) n571820_3_3 rfl (by rw [mus18_len]))

theorem good571822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv571822 gram571822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571822_0_0 n571822_0_1 rfl rfl) n571822_0_2 rfl rfl) n571822_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571822_1_0 n571822_1_1 rfl rfl) n571822_1_2 rfl rfl) n571822_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571822_2_0 n571822_2_1 rfl rfl) n571822_2_2 rfl rfl) n571822_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571822_3_0 n571822_3_1 rfl rfl) n571822_3_2 rfl rfl) n571822_3_3 rfl (by rw [mus18_len]))

theorem good571826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv571826 gram571826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571826_0_0 n571826_0_1 rfl rfl) n571826_0_2 rfl rfl) n571826_0_3 rfl rfl) n571826_0_4 rfl rfl) n571826_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571826_1_0 n571826_1_1 rfl rfl) n571826_1_2 rfl rfl) n571826_1_3 rfl rfl) n571826_1_4 rfl rfl) n571826_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571826_2_0 n571826_2_1 rfl rfl) n571826_2_2 rfl rfl) n571826_2_3 rfl rfl) n571826_2_4 rfl rfl) n571826_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571826_3_0 n571826_3_1 rfl rfl) n571826_3_2 rfl rfl) n571826_3_3 rfl rfl) n571826_3_4 rfl rfl) n571826_3_5 rfl (by rw [mus28_len]))

theorem good571828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv571828 gram571828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571828_0_0 n571828_0_1 rfl rfl) n571828_0_2 rfl rfl) n571828_0_3 rfl rfl) n571828_0_4 rfl rfl) n571828_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571828_1_0 n571828_1_1 rfl rfl) n571828_1_2 rfl rfl) n571828_1_3 rfl rfl) n571828_1_4 rfl rfl) n571828_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571828_2_0 n571828_2_1 rfl rfl) n571828_2_2 rfl rfl) n571828_2_3 rfl rfl) n571828_2_4 rfl rfl) n571828_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571828_3_0 n571828_3_1 rfl rfl) n571828_3_2 rfl rfl) n571828_3_3 rfl rfl) n571828_3_4 rfl rfl) n571828_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good571820 H) (allFloors_cons (good571822 H) (allFloors_cons (good571826 H) (allFloors_cons (good571828 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U18573
