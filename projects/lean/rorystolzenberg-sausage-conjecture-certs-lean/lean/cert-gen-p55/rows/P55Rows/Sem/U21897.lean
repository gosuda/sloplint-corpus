import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21897

/-!
# (5,5) certificate: unit U21897, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21897: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21897

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924188 gram924188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924188_0_0 n924188_0_1 rfl rfl) n924188_0_2 rfl rfl) n924188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924188_1_0 n924188_1_1 rfl rfl) n924188_1_2 rfl rfl) n924188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924188_2_0 n924188_2_1 rfl rfl) n924188_2_2 rfl rfl) n924188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924188_3_0 n924188_3_1 rfl rfl) n924188_3_2 rfl rfl) n924188_3_3 rfl (by rw [mus16_len]))

theorem good924190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924190 gram924190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924190_0_0 n924190_0_1 rfl rfl) n924190_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924190_1_0 n924190_1_1 rfl rfl) n924190_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924190_2_0 n924190_2_1 rfl rfl) n924190_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924190_3_0 n924190_3_1 rfl rfl) n924190_3_2 rfl (by rw [mus10_len]))

theorem good511104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv511104 gram511104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511104_0_0 n511104_0_1 rfl rfl) n511104_0_2 rfl rfl) n511104_0_3 rfl rfl) n511104_0_4 rfl rfl) n511104_0_5 rfl rfl) n511104_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511104_1_0 n511104_1_1 rfl rfl) n511104_1_2 rfl rfl) n511104_1_3 rfl rfl) n511104_1_4 rfl rfl) n511104_1_5 rfl rfl) n511104_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511104_2_0 n511104_2_1 rfl rfl) n511104_2_2 rfl rfl) n511104_2_3 rfl rfl) n511104_2_4 rfl rfl) n511104_2_5 rfl rfl) n511104_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511104_3_0 n511104_3_1 rfl rfl) n511104_3_2 rfl rfl) n511104_3_3 rfl rfl) n511104_3_4 rfl rfl) n511104_3_5 rfl rfl) n511104_3_6 rfl (by rw [mus32_len]))

theorem good920514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920514 gram920514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920514_0_0 n920514_0_1 rfl rfl) n920514_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920514_1_0 n920514_1_1 rfl rfl) n920514_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920514_2_0 n920514_2_1 rfl rfl) n920514_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920514_3_0 n920514_3_1 rfl rfl) n920514_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924188 H) (allFloors_cons (good924190 H) (allFloors_cons (good511104 H) (allFloors_cons (good920514 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21897
