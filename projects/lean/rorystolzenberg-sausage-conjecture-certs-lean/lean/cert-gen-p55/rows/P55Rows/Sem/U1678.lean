import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1678

/-!
# (5,5) certificate: unit U1678, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1678: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1678

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921668 gram921668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921668_0_0 n921668_0_1 rfl rfl) n921668_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921668_1_0 n921668_1_1 rfl rfl) n921668_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921668_2_0 n921668_2_1 rfl rfl) n921668_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921668_3_0 n921668_3_1 rfl rfl) n921668_3_2 rfl (by rw [mus10_len]))

theorem good921670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921670 gram921670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921670_0_0 n921670_0_1 rfl rfl) n921670_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921670_1_0 n921670_1_1 rfl rfl) n921670_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921670_2_0 n921670_2_1 rfl rfl) n921670_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921670_3_0 n921670_3_1 rfl rfl) n921670_3_2 rfl (by rw [mus10_len]))

theorem good921672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921672 gram921672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_0_0 n921672_0_1 rfl rfl) n921672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_1_0 n921672_1_1 rfl rfl) n921672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_2_0 n921672_2_1 rfl rfl) n921672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_3_0 n921672_3_1 rfl rfl) n921672_3_2 rfl (by rw [mus10_len]))

theorem good921674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921674 gram921674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_0_0 n921674_0_1 rfl rfl) n921674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_1_0 n921674_1_1 rfl rfl) n921674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_2_0 n921674_2_1 rfl rfl) n921674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_3_0 n921674_3_1 rfl rfl) n921674_3_2 rfl (by rw [mus10_len]))

theorem good921676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921676 gram921676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_0_0 n921676_0_1 rfl rfl) n921676_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_1_0 n921676_1_1 rfl rfl) n921676_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_2_0 n921676_2_1 rfl rfl) n921676_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_3_0 n921676_3_1 rfl rfl) n921676_3_2 rfl (by rw [mus10_len]))

theorem good921678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921678 gram921678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921678_0_0 n921678_0_1 rfl rfl) n921678_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921678_1_0 n921678_1_1 rfl rfl) n921678_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921678_2_0 n921678_2_1 rfl rfl) n921678_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921678_3_0 n921678_3_1 rfl rfl) n921678_3_2 rfl (by rw [mus10_len]))

theorem good921680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921680 gram921680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_0_0 n921680_0_1 rfl rfl) n921680_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_1_0 n921680_1_1 rfl rfl) n921680_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_2_0 n921680_2_1 rfl rfl) n921680_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921680_3_0 n921680_3_1 rfl rfl) n921680_3_2 rfl (by rw [mus10_len]))

theorem good921682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921682 gram921682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_0_0 n921682_0_1 rfl rfl) n921682_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_1_0 n921682_1_1 rfl rfl) n921682_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_2_0 n921682_2_1 rfl rfl) n921682_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_3_0 n921682_3_1 rfl rfl) n921682_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921668 H) (allFloors_cons (good921670 H) (allFloors_cons (good921672 H) (allFloors_cons (good921674 H) (allFloors_cons (good921676 H) (allFloors_cons (good921678 H) (allFloors_cons (good921680 H) (allFloors_cons (good921682 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1678
