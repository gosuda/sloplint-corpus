import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35253

/-!
# (5,5) certificate: unit U35253, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35253: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35253

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281106 gram281106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281106_0_0 n281106_0_1 rfl rfl) n281106_0_2 rfl rfl) n281106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281106_1_0 n281106_1_1 rfl rfl) n281106_1_2 rfl rfl) n281106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281106_2_0 n281106_2_1 rfl rfl) n281106_2_2 rfl rfl) n281106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281106_3_0 n281106_3_1 rfl rfl) n281106_3_2 rfl rfl) n281106_3_3 rfl (by rw [mus16_len]))

theorem good281104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv281104 gram281104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281104_0_0 n281104_0_1 rfl rfl) n281104_0_2 rfl rfl) n281104_0_3 rfl rfl) n281104_0_4 rfl rfl) n281104_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281104_1_0 n281104_1_1 rfl rfl) n281104_1_2 rfl rfl) n281104_1_3 rfl rfl) n281104_1_4 rfl rfl) n281104_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281104_2_0 n281104_2_1 rfl rfl) n281104_2_2 rfl rfl) n281104_2_3 rfl rfl) n281104_2_4 rfl rfl) n281104_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281104_3_0 n281104_3_1 rfl rfl) n281104_3_2 rfl rfl) n281104_3_3 rfl rfl) n281104_3_4 rfl rfl) n281104_3_5 rfl (by rw [mus28_len]))

theorem good281110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281110 gram281110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281110_0_0 n281110_0_1 rfl rfl) n281110_0_2 rfl rfl) n281110_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281110_1_0 n281110_1_1 rfl rfl) n281110_1_2 rfl rfl) n281110_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281110_2_0 n281110_2_1 rfl rfl) n281110_2_2 rfl rfl) n281110_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281110_3_0 n281110_3_1 rfl rfl) n281110_3_2 rfl rfl) n281110_3_3 rfl (by rw [mus16_len]))

theorem good281108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv281108 gram281108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281108_0_0 n281108_0_1 rfl rfl) n281108_0_2 rfl rfl) n281108_0_3 rfl rfl) n281108_0_4 rfl rfl) n281108_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281108_1_0 n281108_1_1 rfl rfl) n281108_1_2 rfl rfl) n281108_1_3 rfl rfl) n281108_1_4 rfl rfl) n281108_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281108_2_0 n281108_2_1 rfl rfl) n281108_2_2 rfl rfl) n281108_2_3 rfl rfl) n281108_2_4 rfl rfl) n281108_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281108_3_0 n281108_3_1 rfl rfl) n281108_3_2 rfl rfl) n281108_3_3 rfl rfl) n281108_3_4 rfl rfl) n281108_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281106 H) (allFloors_cons (good281104 H) (allFloors_cons (good281110 H) (allFloors_cons (good281108 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35253
