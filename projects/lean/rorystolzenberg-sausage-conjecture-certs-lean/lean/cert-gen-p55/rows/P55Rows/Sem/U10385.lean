import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10385

/-!
# (5,5) certificate: unit U10385, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10385: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10385

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good729972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv729972 gram729972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729972_0_0 n729972_0_1 rfl rfl) n729972_0_2 rfl rfl) n729972_0_3 rfl rfl) n729972_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729972_1_0 n729972_1_1 rfl rfl) n729972_1_2 rfl rfl) n729972_1_3 rfl rfl) n729972_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729972_2_0 n729972_2_1 rfl rfl) n729972_2_2 rfl rfl) n729972_2_3 rfl rfl) n729972_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729972_3_0 n729972_3_1 rfl rfl) n729972_3_2 rfl rfl) n729972_3_3 rfl rfl) n729972_3_4 rfl (by rw [mus20_len]))

theorem good729970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv729970 gram729970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729970_0_0 n729970_0_1 rfl rfl) n729970_0_2 rfl rfl) n729970_0_3 rfl rfl) n729970_0_4 rfl rfl) n729970_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729970_1_0 n729970_1_1 rfl rfl) n729970_1_2 rfl rfl) n729970_1_3 rfl rfl) n729970_1_4 rfl rfl) n729970_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729970_2_0 n729970_2_1 rfl rfl) n729970_2_2 rfl rfl) n729970_2_3 rfl rfl) n729970_2_4 rfl rfl) n729970_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729970_3_0 n729970_3_1 rfl rfl) n729970_3_2 rfl rfl) n729970_3_3 rfl rfl) n729970_3_4 rfl rfl) n729970_3_5 rfl (by rw [mus28_len]))

theorem good729973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729973 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv729973 gram729973
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729973_0_0 n729973_0_1 rfl rfl) n729973_0_2 rfl rfl) n729973_0_3 rfl rfl) n729973_0_4 rfl rfl) n729973_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729973_1_0 n729973_1_1 rfl rfl) n729973_1_2 rfl rfl) n729973_1_3 rfl rfl) n729973_1_4 rfl rfl) n729973_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729973_2_0 n729973_2_1 rfl rfl) n729973_2_2 rfl rfl) n729973_2_3 rfl rfl) n729973_2_4 rfl rfl) n729973_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729973_3_0 n729973_3_1 rfl rfl) n729973_3_2 rfl rfl) n729973_3_3 rfl rfl) n729973_3_4 rfl rfl) n729973_3_5 rfl (by rw [mus28_len]))

theorem good729974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv729974 gram729974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729974_0_0 n729974_0_1 rfl rfl) n729974_0_2 rfl rfl) n729974_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729974_1_0 n729974_1_1 rfl rfl) n729974_1_2 rfl rfl) n729974_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729974_2_0 n729974_2_1 rfl rfl) n729974_2_2 rfl rfl) n729974_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729974_3_0 n729974_3_1 rfl rfl) n729974_3_2 rfl rfl) n729974_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good729972 H) (allFloors_cons (good729970 H) (allFloors_cons (good729973 H) (allFloors_cons (good729974 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10385
