import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42233

/-!
# (5,5) certificate: unit U42233, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42233: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42233

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921672 gram921672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_0_0 n921672_0_1 rfl rfl) n921672_0_2 rfl rfl) n921672_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_1_0 n921672_1_1 rfl rfl) n921672_1_2 rfl rfl) n921672_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_2_0 n921672_2_1 rfl rfl) n921672_2_2 rfl rfl) n921672_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_3_0 n921672_3_1 rfl rfl) n921672_3_2 rfl rfl) n921672_3_3 rfl (by rw [mus18_len]))

theorem good172028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172028 gram172028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172028_0_0 n172028_0_1 rfl rfl) n172028_0_2 rfl rfl) n172028_0_3 rfl rfl) n172028_0_4 rfl rfl) n172028_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172028_1_0 n172028_1_1 rfl rfl) n172028_1_2 rfl rfl) n172028_1_3 rfl rfl) n172028_1_4 rfl rfl) n172028_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172028_2_0 n172028_2_1 rfl rfl) n172028_2_2 rfl rfl) n172028_2_3 rfl rfl) n172028_2_4 rfl rfl) n172028_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172028_3_0 n172028_3_1 rfl rfl) n172028_3_2 rfl rfl) n172028_3_3 rfl rfl) n172028_3_4 rfl rfl) n172028_3_5 rfl (by rw [mus28_len]))

theorem good172026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172026 gram172026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172026_0_0 n172026_0_1 rfl rfl) n172026_0_2 rfl rfl) n172026_0_3 rfl rfl) n172026_0_4 rfl rfl) n172026_0_5 rfl rfl) n172026_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172026_1_0 n172026_1_1 rfl rfl) n172026_1_2 rfl rfl) n172026_1_3 rfl rfl) n172026_1_4 rfl rfl) n172026_1_5 rfl rfl) n172026_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172026_2_0 n172026_2_1 rfl rfl) n172026_2_2 rfl rfl) n172026_2_3 rfl rfl) n172026_2_4 rfl rfl) n172026_2_5 rfl rfl) n172026_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172026_3_0 n172026_3_1 rfl rfl) n172026_3_2 rfl rfl) n172026_3_3 rfl rfl) n172026_3_4 rfl rfl) n172026_3_5 rfl rfl) n172026_3_6 rfl (by rw [mus32_len]))

theorem good172035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172035 gram172035
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172035_0_0 n172035_0_1 rfl rfl) n172035_0_2 rfl rfl) n172035_0_3 rfl rfl) n172035_0_4 rfl rfl) n172035_0_5 rfl rfl) n172035_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172035_1_0 n172035_1_1 rfl rfl) n172035_1_2 rfl rfl) n172035_1_3 rfl rfl) n172035_1_4 rfl rfl) n172035_1_5 rfl rfl) n172035_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172035_2_0 n172035_2_1 rfl rfl) n172035_2_2 rfl rfl) n172035_2_3 rfl rfl) n172035_2_4 rfl rfl) n172035_2_5 rfl rfl) n172035_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172035_3_0 n172035_3_1 rfl rfl) n172035_3_2 rfl rfl) n172035_3_3 rfl rfl) n172035_3_4 rfl rfl) n172035_3_5 rfl rfl) n172035_3_6 rfl (by rw [mus32_len]))

theorem good172036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv172036 gram172036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172036_0_0 n172036_0_1 rfl rfl) n172036_0_2 rfl rfl) n172036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172036_1_0 n172036_1_1 rfl rfl) n172036_1_2 rfl rfl) n172036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172036_2_0 n172036_2_1 rfl rfl) n172036_2_2 rfl rfl) n172036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172036_3_0 n172036_3_1 rfl rfl) n172036_3_2 rfl rfl) n172036_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921672 H) (allFloors_cons (good172028 H) (allFloors_cons (good172026 H) (allFloors_cons (good172035 H) (allFloors_cons (good172036 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42233
