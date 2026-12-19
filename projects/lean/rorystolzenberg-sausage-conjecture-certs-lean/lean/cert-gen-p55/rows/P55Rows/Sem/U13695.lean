import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13695

/-!
# (5,5) certificate: unit U13695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good660080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv660080 gram660080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660080_0_0 n660080_0_1 rfl rfl) n660080_0_2 rfl rfl) n660080_0_3 rfl rfl) n660080_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660080_1_0 n660080_1_1 rfl rfl) n660080_1_2 rfl rfl) n660080_1_3 rfl rfl) n660080_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660080_2_0 n660080_2_1 rfl rfl) n660080_2_2 rfl rfl) n660080_2_3 rfl rfl) n660080_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660080_3_0 n660080_3_1 rfl rfl) n660080_3_2 rfl rfl) n660080_3_3 rfl rfl) n660080_3_4 rfl (by rw [mus20_len]))

theorem good660084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv660084 gram660084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660084_0_0 n660084_0_1 rfl rfl) n660084_0_2 rfl rfl) n660084_0_3 rfl rfl) n660084_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660084_1_0 n660084_1_1 rfl rfl) n660084_1_2 rfl rfl) n660084_1_3 rfl rfl) n660084_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660084_2_0 n660084_2_1 rfl rfl) n660084_2_2 rfl rfl) n660084_2_3 rfl rfl) n660084_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660084_3_0 n660084_3_1 rfl rfl) n660084_3_2 rfl rfl) n660084_3_3 rfl rfl) n660084_3_4 rfl (by rw [mus24_len]))

theorem good660090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv660090 gram660090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660090_0_0 n660090_0_1 rfl rfl) n660090_0_2 rfl rfl) n660090_0_3 rfl rfl) n660090_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660090_1_0 n660090_1_1 rfl rfl) n660090_1_2 rfl rfl) n660090_1_3 rfl rfl) n660090_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660090_2_0 n660090_2_1 rfl rfl) n660090_2_2 rfl rfl) n660090_2_3 rfl rfl) n660090_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660090_3_0 n660090_3_1 rfl rfl) n660090_3_2 rfl rfl) n660090_3_3 rfl rfl) n660090_3_4 rfl (by rw [mus24_len]))

theorem good660094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv660094 gram660094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660094_0_0 n660094_0_1 rfl rfl) n660094_0_2 rfl rfl) n660094_0_3 rfl rfl) n660094_0_4 rfl rfl) n660094_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660094_1_0 n660094_1_1 rfl rfl) n660094_1_2 rfl rfl) n660094_1_3 rfl rfl) n660094_1_4 rfl rfl) n660094_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660094_2_0 n660094_2_1 rfl rfl) n660094_2_2 rfl rfl) n660094_2_3 rfl rfl) n660094_2_4 rfl rfl) n660094_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660094_3_0 n660094_3_1 rfl rfl) n660094_3_2 rfl rfl) n660094_3_3 rfl rfl) n660094_3_4 rfl rfl) n660094_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good660080 H) (allFloors_cons (good660084 H) (allFloors_cons (good660090 H) (allFloors_cons (good660094 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13695
