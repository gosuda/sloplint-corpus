import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36241

/-!
# (5,5) certificate: unit U36241, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36241: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36241

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv266111 gram266111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266111_0_0 n266111_0_1 rfl rfl) n266111_0_2 rfl rfl) n266111_0_3 rfl rfl) n266111_0_4 rfl rfl) n266111_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266111_1_0 n266111_1_1 rfl rfl) n266111_1_2 rfl rfl) n266111_1_3 rfl rfl) n266111_1_4 rfl rfl) n266111_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266111_2_0 n266111_2_1 rfl rfl) n266111_2_2 rfl rfl) n266111_2_3 rfl rfl) n266111_2_4 rfl rfl) n266111_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266111_3_0 n266111_3_1 rfl rfl) n266111_3_2 rfl rfl) n266111_3_3 rfl rfl) n266111_3_4 rfl rfl) n266111_3_5 rfl (by rw [mus28_len]))

theorem good919747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919747 gram919747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_0_0 n919747_0_1 rfl rfl) n919747_0_2 rfl rfl) n919747_0_3 rfl rfl) n919747_0_4 rfl rfl) n919747_0_5 rfl rfl) n919747_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_1_0 n919747_1_1 rfl rfl) n919747_1_2 rfl rfl) n919747_1_3 rfl rfl) n919747_1_4 rfl rfl) n919747_1_5 rfl rfl) n919747_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_2_0 n919747_2_1 rfl rfl) n919747_2_2 rfl rfl) n919747_2_3 rfl rfl) n919747_2_4 rfl rfl) n919747_2_5 rfl rfl) n919747_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_3_0 n919747_3_1 rfl rfl) n919747_3_2 rfl rfl) n919747_3_3 rfl rfl) n919747_3_4 rfl rfl) n919747_3_5 rfl rfl) n919747_3_6 rfl (by rw [mus32_len]))

theorem good919748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919748 gram919748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_0_0 n919748_0_1 rfl rfl) n919748_0_2 rfl rfl) n919748_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_1_0 n919748_1_1 rfl rfl) n919748_1_2 rfl rfl) n919748_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_2_0 n919748_2_1 rfl rfl) n919748_2_2 rfl rfl) n919748_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_3_0 n919748_3_1 rfl rfl) n919748_3_2 rfl rfl) n919748_3_3 rfl (by rw [mus18_len]))

theorem good266110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266110 gram266110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266110_0_0 n266110_0_1 rfl rfl) n266110_0_2 rfl rfl) n266110_0_3 rfl rfl) n266110_0_4 rfl rfl) n266110_0_5 rfl rfl) n266110_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266110_1_0 n266110_1_1 rfl rfl) n266110_1_2 rfl rfl) n266110_1_3 rfl rfl) n266110_1_4 rfl rfl) n266110_1_5 rfl rfl) n266110_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266110_2_0 n266110_2_1 rfl rfl) n266110_2_2 rfl rfl) n266110_2_3 rfl rfl) n266110_2_4 rfl rfl) n266110_2_5 rfl rfl) n266110_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266110_3_0 n266110_3_1 rfl rfl) n266110_3_2 rfl rfl) n266110_3_3 rfl rfl) n266110_3_4 rfl rfl) n266110_3_5 rfl rfl) n266110_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266111 H) (allFloors_cons (good919747 H) (allFloors_cons (good919748 H) (allFloors_cons (good266110 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36241
