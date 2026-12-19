import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10153

/-!
# (5,5) certificate: unit U10153, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10153: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10153

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921852 gram921852
    (nodeRunPsiXL_append n921852_0_0 n921852_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921852_1_0 n921852_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921852_2_0 n921852_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921852_3_0 n921852_3_1 rfl (by rw [mus8_len]))

theorem good921854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921854 gram921854
    (nodeRunPsiXL_append n921854_0_0 n921854_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921854_1_0 n921854_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921854_2_0 n921854_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921854_3_0 n921854_3_1 rfl (by rw [mus7_len]))

theorem good921850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921850 gram921850
    (nodeRunPsiXL_append n921850_0_0 n921850_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921850_1_0 n921850_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921850_2_0 n921850_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921850_3_0 n921850_3_1 rfl (by rw [mus8_len]))

theorem good920050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920050 gram920050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_0_0 n920050_0_1 rfl rfl) n920050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_1_0 n920050_1_1 rfl rfl) n920050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_2_0 n920050_2_1 rfl rfl) n920050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_3_0 n920050_3_1 rfl rfl) n920050_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921852 H) (allFloors_cons (good921854 H) (allFloors_cons (good921850 H) (allFloors_cons (good920050 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10153
