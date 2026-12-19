import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45324

/-!
# (5,5) certificate: unit U45324, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45324: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45324

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good118088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118088 gram118088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118088_0_0 n118088_0_1 rfl rfl) n118088_0_2 rfl rfl) n118088_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118088_1_0 n118088_1_1 rfl rfl) n118088_1_2 rfl rfl) n118088_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118088_2_0 n118088_2_1 rfl rfl) n118088_2_2 rfl rfl) n118088_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118088_3_0 n118088_3_1 rfl rfl) n118088_3_2 rfl rfl) n118088_3_3 rfl (by rw [mus18_len]))

theorem good118094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118094 gram118094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118094_0_0 n118094_0_1 rfl rfl) n118094_0_2 rfl rfl) n118094_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118094_1_0 n118094_1_1 rfl rfl) n118094_1_2 rfl rfl) n118094_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118094_2_0 n118094_2_1 rfl rfl) n118094_2_2 rfl rfl) n118094_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118094_3_0 n118094_3_1 rfl rfl) n118094_3_2 rfl rfl) n118094_3_3 rfl (by rw [mus18_len]))

theorem good118102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118102 gram118102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118102_0_0 n118102_0_1 rfl rfl) n118102_0_2 rfl rfl) n118102_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118102_1_0 n118102_1_1 rfl rfl) n118102_1_2 rfl rfl) n118102_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118102_2_0 n118102_2_1 rfl rfl) n118102_2_2 rfl rfl) n118102_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118102_3_0 n118102_3_1 rfl rfl) n118102_3_2 rfl rfl) n118102_3_3 rfl (by rw [mus18_len]))

theorem good118108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv118108 gram118108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118108_0_0 n118108_0_1 rfl rfl) n118108_0_2 rfl rfl) n118108_0_3 rfl rfl) n118108_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118108_1_0 n118108_1_1 rfl rfl) n118108_1_2 rfl rfl) n118108_1_3 rfl rfl) n118108_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118108_2_0 n118108_2_1 rfl rfl) n118108_2_2 rfl rfl) n118108_2_3 rfl rfl) n118108_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118108_3_0 n118108_3_1 rfl rfl) n118108_3_2 rfl rfl) n118108_3_3 rfl rfl) n118108_3_4 rfl (by rw [mus20_len]))

theorem good118118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv118118 gram118118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118118_0_0 n118118_0_1 rfl rfl) n118118_0_2 rfl rfl) n118118_0_3 rfl rfl) n118118_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118118_1_0 n118118_1_1 rfl rfl) n118118_1_2 rfl rfl) n118118_1_3 rfl rfl) n118118_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118118_2_0 n118118_2_1 rfl rfl) n118118_2_2 rfl rfl) n118118_2_3 rfl rfl) n118118_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118118_3_0 n118118_3_1 rfl rfl) n118118_3_2 rfl rfl) n118118_3_3 rfl rfl) n118118_3_4 rfl (by rw [mus20_len]))

theorem good118130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv118130 gram118130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118130_0_0 n118130_0_1 rfl rfl) n118130_0_2 rfl rfl) n118130_0_3 rfl rfl) n118130_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118130_1_0 n118130_1_1 rfl rfl) n118130_1_2 rfl rfl) n118130_1_3 rfl rfl) n118130_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118130_2_0 n118130_2_1 rfl rfl) n118130_2_2 rfl rfl) n118130_2_3 rfl rfl) n118130_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118130_3_0 n118130_3_1 rfl rfl) n118130_3_2 rfl rfl) n118130_3_3 rfl rfl) n118130_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good118088 H) (allFloors_cons (good118094 H) (allFloors_cons (good118102 H) (allFloors_cons (good118108 H) (allFloors_cons (good118118 H) (allFloors_cons (good118130 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45324
