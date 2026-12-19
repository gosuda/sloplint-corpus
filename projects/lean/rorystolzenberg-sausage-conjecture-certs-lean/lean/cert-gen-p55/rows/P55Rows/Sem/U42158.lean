import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42158

/-!
# (5,5) certificate: unit U42158, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42158: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42158

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv172846 gram172846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172846_0_0 n172846_0_1 rfl rfl) n172846_0_2 rfl rfl) n172846_0_3 rfl rfl) n172846_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172846_1_0 n172846_1_1 rfl rfl) n172846_1_2 rfl rfl) n172846_1_3 rfl rfl) n172846_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172846_2_0 n172846_2_1 rfl rfl) n172846_2_2 rfl rfl) n172846_2_3 rfl rfl) n172846_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172846_3_0 n172846_3_1 rfl rfl) n172846_3_2 rfl rfl) n172846_3_3 rfl rfl) n172846_3_4 rfl (by rw [mus24_len]))

theorem good172848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172848 gram172848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172848_0_0 n172848_0_1 rfl rfl) n172848_0_2 rfl rfl) n172848_0_3 rfl rfl) n172848_0_4 rfl rfl) n172848_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172848_1_0 n172848_1_1 rfl rfl) n172848_1_2 rfl rfl) n172848_1_3 rfl rfl) n172848_1_4 rfl rfl) n172848_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172848_2_0 n172848_2_1 rfl rfl) n172848_2_2 rfl rfl) n172848_2_3 rfl rfl) n172848_2_4 rfl rfl) n172848_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172848_3_0 n172848_3_1 rfl rfl) n172848_3_2 rfl rfl) n172848_3_3 rfl rfl) n172848_3_4 rfl rfl) n172848_3_5 rfl (by rw [mus28_len]))

theorem good172854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv172854 gram172854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172854_0_0 n172854_0_1 rfl rfl) n172854_0_2 rfl rfl) n172854_0_3 rfl rfl) n172854_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172854_1_0 n172854_1_1 rfl rfl) n172854_1_2 rfl rfl) n172854_1_3 rfl rfl) n172854_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172854_2_0 n172854_2_1 rfl rfl) n172854_2_2 rfl rfl) n172854_2_3 rfl rfl) n172854_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172854_3_0 n172854_3_1 rfl rfl) n172854_3_2 rfl rfl) n172854_3_3 rfl rfl) n172854_3_4 rfl (by rw [mus24_len]))

theorem good172856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172856 gram172856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172856_0_0 n172856_0_1 rfl rfl) n172856_0_2 rfl rfl) n172856_0_3 rfl rfl) n172856_0_4 rfl rfl) n172856_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172856_1_0 n172856_1_1 rfl rfl) n172856_1_2 rfl rfl) n172856_1_3 rfl rfl) n172856_1_4 rfl rfl) n172856_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172856_2_0 n172856_2_1 rfl rfl) n172856_2_2 rfl rfl) n172856_2_3 rfl rfl) n172856_2_4 rfl rfl) n172856_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172856_3_0 n172856_3_1 rfl rfl) n172856_3_2 rfl rfl) n172856_3_3 rfl rfl) n172856_3_4 rfl rfl) n172856_3_5 rfl (by rw [mus28_len]))

theorem good172850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv172850 gram172850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172850_0_0 n172850_0_1 rfl rfl) n172850_0_2 rfl rfl) n172850_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172850_1_0 n172850_1_1 rfl rfl) n172850_1_2 rfl rfl) n172850_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172850_2_0 n172850_2_1 rfl rfl) n172850_2_2 rfl rfl) n172850_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172850_3_0 n172850_3_1 rfl rfl) n172850_3_2 rfl rfl) n172850_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172846 H) (allFloors_cons (good172848 H) (allFloors_cons (good172854 H) (allFloors_cons (good172856 H) (allFloors_cons (good172850 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42158
