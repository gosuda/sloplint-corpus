import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46270

/-!
# (5,5) certificate: unit U46270, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46270: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46270

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv101596 gram101596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101596_0_0 n101596_0_1 rfl rfl) n101596_0_2 rfl rfl) n101596_0_3 rfl rfl) n101596_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101596_1_0 n101596_1_1 rfl rfl) n101596_1_2 rfl rfl) n101596_1_3 rfl rfl) n101596_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101596_2_0 n101596_2_1 rfl rfl) n101596_2_2 rfl rfl) n101596_2_3 rfl rfl) n101596_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101596_3_0 n101596_3_1 rfl rfl) n101596_3_2 rfl rfl) n101596_3_3 rfl rfl) n101596_3_4 rfl (by rw [mus24_len]))

theorem good101594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv101594 gram101594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101594_0_0 n101594_0_1 rfl rfl) n101594_0_2 rfl rfl) n101594_0_3 rfl rfl) n101594_0_4 rfl rfl) n101594_0_5 rfl rfl) n101594_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101594_1_0 n101594_1_1 rfl rfl) n101594_1_2 rfl rfl) n101594_1_3 rfl rfl) n101594_1_4 rfl rfl) n101594_1_5 rfl rfl) n101594_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101594_2_0 n101594_2_1 rfl rfl) n101594_2_2 rfl rfl) n101594_2_3 rfl rfl) n101594_2_4 rfl rfl) n101594_2_5 rfl rfl) n101594_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101594_3_0 n101594_3_1 rfl rfl) n101594_3_2 rfl rfl) n101594_3_3 rfl rfl) n101594_3_4 rfl rfl) n101594_3_5 rfl rfl) n101594_3_6 rfl (by rw [mus32_len]))

theorem good101592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv101592 gram101592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101592_0_0 n101592_0_1 rfl rfl) n101592_0_2 rfl rfl) n101592_0_3 rfl rfl) n101592_0_4 rfl rfl) n101592_0_5 rfl rfl) n101592_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101592_1_0 n101592_1_1 rfl rfl) n101592_1_2 rfl rfl) n101592_1_3 rfl rfl) n101592_1_4 rfl rfl) n101592_1_5 rfl rfl) n101592_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101592_2_0 n101592_2_1 rfl rfl) n101592_2_2 rfl rfl) n101592_2_3 rfl rfl) n101592_2_4 rfl rfl) n101592_2_5 rfl rfl) n101592_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101592_3_0 n101592_3_1 rfl rfl) n101592_3_2 rfl rfl) n101592_3_3 rfl rfl) n101592_3_4 rfl rfl) n101592_3_5 rfl rfl) n101592_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101596 H) (allFloors_cons (good101594 H) (allFloors_cons (good101592 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U46270
