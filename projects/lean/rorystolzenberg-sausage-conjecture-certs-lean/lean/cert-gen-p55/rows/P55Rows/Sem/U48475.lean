import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48475

/-!
# (5,5) certificate: unit U48475, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48475: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48475

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good64073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64073 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv64073 gram64073
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64073_0_0 n64073_0_1 rfl rfl) n64073_0_2 rfl rfl) n64073_0_3 rfl rfl) n64073_0_4 rfl rfl) n64073_0_5 rfl rfl) n64073_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64073_1_0 n64073_1_1 rfl rfl) n64073_1_2 rfl rfl) n64073_1_3 rfl rfl) n64073_1_4 rfl rfl) n64073_1_5 rfl rfl) n64073_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64073_2_0 n64073_2_1 rfl rfl) n64073_2_2 rfl rfl) n64073_2_3 rfl rfl) n64073_2_4 rfl rfl) n64073_2_5 rfl rfl) n64073_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64073_3_0 n64073_3_1 rfl rfl) n64073_3_2 rfl rfl) n64073_3_3 rfl rfl) n64073_3_4 rfl rfl) n64073_3_5 rfl rfl) n64073_3_6 rfl (by rw [mus32_len]))

theorem good920551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920551 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920551 gram920551
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920551_0_0 n920551_0_1 rfl rfl) n920551_0_2 rfl rfl) n920551_0_3 rfl rfl) n920551_0_4 rfl rfl) n920551_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920551_1_0 n920551_1_1 rfl rfl) n920551_1_2 rfl rfl) n920551_1_3 rfl rfl) n920551_1_4 rfl rfl) n920551_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920551_2_0 n920551_2_1 rfl rfl) n920551_2_2 rfl rfl) n920551_2_3 rfl rfl) n920551_2_4 rfl rfl) n920551_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920551_3_0 n920551_3_1 rfl rfl) n920551_3_2 rfl rfl) n920551_3_3 rfl rfl) n920551_3_4 rfl rfl) n920551_3_5 rfl (by rw [mus28_len]))

theorem good920554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920554 gram920554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_0_0 n920554_0_1 rfl rfl) n920554_0_2 rfl rfl) n920554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_1_0 n920554_1_1 rfl rfl) n920554_1_2 rfl rfl) n920554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_2_0 n920554_2_1 rfl rfl) n920554_2_2 rfl rfl) n920554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_3_0 n920554_3_1 rfl rfl) n920554_3_2 rfl rfl) n920554_3_3 rfl (by rw [mus18_len]))

theorem good64072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv64072 gram64072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64072_0_0 n64072_0_1 rfl rfl) n64072_0_2 rfl rfl) n64072_0_3 rfl rfl) n64072_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64072_1_0 n64072_1_1 rfl rfl) n64072_1_2 rfl rfl) n64072_1_3 rfl rfl) n64072_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64072_2_0 n64072_2_1 rfl rfl) n64072_2_2 rfl rfl) n64072_2_3 rfl rfl) n64072_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64072_3_0 n64072_3_1 rfl rfl) n64072_3_2 rfl rfl) n64072_3_3 rfl rfl) n64072_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good64073 H) (allFloors_cons (good920551 H) (allFloors_cons (good920554 H) (allFloors_cons (good64072 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48475
