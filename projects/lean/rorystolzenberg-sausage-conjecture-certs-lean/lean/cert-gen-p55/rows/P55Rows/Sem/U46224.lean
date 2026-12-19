import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46224

/-!
# (5,5) certificate: unit U46224, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46224: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46224

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good102260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv102260 gram102260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102260_0_0 n102260_0_1 rfl rfl) n102260_0_2 rfl rfl) n102260_0_3 rfl rfl) n102260_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102260_1_0 n102260_1_1 rfl rfl) n102260_1_2 rfl rfl) n102260_1_3 rfl rfl) n102260_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102260_2_0 n102260_2_1 rfl rfl) n102260_2_2 rfl rfl) n102260_2_3 rfl rfl) n102260_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102260_3_0 n102260_3_1 rfl rfl) n102260_3_2 rfl rfl) n102260_3_3 rfl rfl) n102260_3_4 rfl (by rw [mus24_len]))

theorem good102261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv102261 gram102261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102261_0_0 n102261_0_1 rfl rfl) n102261_0_2 rfl rfl) n102261_0_3 rfl rfl) n102261_0_4 rfl rfl) n102261_0_5 rfl rfl) n102261_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102261_1_0 n102261_1_1 rfl rfl) n102261_1_2 rfl rfl) n102261_1_3 rfl rfl) n102261_1_4 rfl rfl) n102261_1_5 rfl rfl) n102261_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102261_2_0 n102261_2_1 rfl rfl) n102261_2_2 rfl rfl) n102261_2_3 rfl rfl) n102261_2_4 rfl rfl) n102261_2_5 rfl rfl) n102261_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102261_3_0 n102261_3_1 rfl rfl) n102261_3_2 rfl rfl) n102261_3_3 rfl rfl) n102261_3_4 rfl rfl) n102261_3_5 rfl rfl) n102261_3_6 rfl (by rw [mus32_len]))

theorem good921649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921649 gram921649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921649_0_0 n921649_0_1 rfl rfl) n921649_0_2 rfl rfl) n921649_0_3 rfl rfl) n921649_0_4 rfl rfl) n921649_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921649_1_0 n921649_1_1 rfl rfl) n921649_1_2 rfl rfl) n921649_1_3 rfl rfl) n921649_1_4 rfl rfl) n921649_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921649_2_0 n921649_2_1 rfl rfl) n921649_2_2 rfl rfl) n921649_2_3 rfl rfl) n921649_2_4 rfl rfl) n921649_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921649_3_0 n921649_3_1 rfl rfl) n921649_3_2 rfl rfl) n921649_3_3 rfl rfl) n921649_3_4 rfl rfl) n921649_3_5 rfl (by rw [mus28_len]))

theorem good102264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv102264 gram102264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n102264_0_0 n102264_0_1 rfl rfl) n102264_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102264_1_0 n102264_1_1 rfl rfl) n102264_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102264_2_0 n102264_2_1 rfl rfl) n102264_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102264_3_0 n102264_3_1 rfl rfl) n102264_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good102260 H) (allFloors_cons (good102261 H) (allFloors_cons (good921649 H) (allFloors_cons (good102264 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46224
