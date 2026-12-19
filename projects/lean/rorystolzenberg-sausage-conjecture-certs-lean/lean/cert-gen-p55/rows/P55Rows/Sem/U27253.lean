import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27253

/-!
# (5,5) certificate: unit U27253, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27253: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27253

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921026 gram921026
    (nodeRunPsiXL_append n921026_0_0 n921026_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921026_1_0 n921026_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921026_2_0 n921026_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921026_3_0 n921026_3_1 rfl (by rw [mus8_len]))

theorem good923284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923284 gram923284
    (nodeRunPsiXL_append n923284_0_0 n923284_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923284_1_0 n923284_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923284_2_0 n923284_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923284_3_0 n923284_3_1 rfl (by rw [mus7_len]))

theorem good923294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923294 gram923294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923294_0_0 n923294_0_1 rfl rfl) n923294_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923294_1_0 n923294_1_1 rfl rfl) n923294_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923294_2_0 n923294_2_1 rfl rfl) n923294_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923294_3_0 n923294_3_1 rfl rfl) n923294_3_2 rfl (by rw [mus10_len]))

theorem good923286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923286 gram923286
    (nodeRunPsiXL_append n923286_0_0 n923286_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923286_1_0 n923286_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923286_2_0 n923286_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923286_3_0 n923286_3_1 rfl (by rw [mus8_len]))

theorem good923288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923288 gram923288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923288_0_0 n923288_0_1 rfl rfl) n923288_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923288_1_0 n923288_1_1 rfl rfl) n923288_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923288_2_0 n923288_2_1 rfl rfl) n923288_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923288_3_0 n923288_3_1 rfl rfl) n923288_3_2 rfl (by rw [mus10_len]))

theorem good923290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923290 gram923290
    (nodeRunPsiXL_append n923290_0_0 n923290_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923290_1_0 n923290_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923290_2_0 n923290_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923290_3_0 n923290_3_1 rfl (by rw [mus7_len]))

theorem good920408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920408 gram920408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_0_0 n920408_0_1 rfl rfl) n920408_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_1_0 n920408_1_1 rfl rfl) n920408_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_2_0 n920408_2_1 rfl rfl) n920408_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_3_0 n920408_3_1 rfl rfl) n920408_3_2 rfl (by rw [mus10_len]))

theorem good923292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923292 gram923292
    (nodeRunPsiXL_append n923292_0_0 n923292_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923292_1_0 n923292_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923292_2_0 n923292_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923292_3_0 n923292_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921026 H) (allFloors_cons (good923284 H) (allFloors_cons (good923294 H) (allFloors_cons (good923286 H) (allFloors_cons (good923288 H) (allFloors_cons (good923290 H) (allFloors_cons (good920408 H) (allFloors_cons (good923292 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27253
