import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10696

/-!
# (5,5) certificate: unit U10696, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10696: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10696

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good723567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv723567 gram723567
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723567_0_0 n723567_0_1 rfl rfl) n723567_0_2 rfl rfl) n723567_0_3 rfl rfl) n723567_0_4 rfl rfl) n723567_0_5 rfl rfl) n723567_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723567_1_0 n723567_1_1 rfl rfl) n723567_1_2 rfl rfl) n723567_1_3 rfl rfl) n723567_1_4 rfl rfl) n723567_1_5 rfl rfl) n723567_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723567_2_0 n723567_2_1 rfl rfl) n723567_2_2 rfl rfl) n723567_2_3 rfl rfl) n723567_2_4 rfl rfl) n723567_2_5 rfl rfl) n723567_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723567_3_0 n723567_3_1 rfl rfl) n723567_3_2 rfl rfl) n723567_3_3 rfl rfl) n723567_3_4 rfl rfl) n723567_3_5 rfl rfl) n723567_3_6 rfl (by rw [mus32_len]))

theorem good723568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv723568 gram723568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723568_0_0 n723568_0_1 rfl rfl) n723568_0_2 rfl rfl) n723568_0_3 rfl rfl) n723568_0_4 rfl rfl) n723568_0_5 rfl rfl) n723568_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723568_1_0 n723568_1_1 rfl rfl) n723568_1_2 rfl rfl) n723568_1_3 rfl rfl) n723568_1_4 rfl rfl) n723568_1_5 rfl rfl) n723568_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723568_2_0 n723568_2_1 rfl rfl) n723568_2_2 rfl rfl) n723568_2_3 rfl rfl) n723568_2_4 rfl rfl) n723568_2_5 rfl rfl) n723568_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723568_3_0 n723568_3_1 rfl rfl) n723568_3_2 rfl rfl) n723568_3_3 rfl rfl) n723568_3_4 rfl rfl) n723568_3_5 rfl rfl) n723568_3_6 rfl (by rw [mus32_len]))

theorem good921187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921187 gram921187
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_0_0 n921187_0_1 rfl rfl) n921187_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_1_0 n921187_1_1 rfl rfl) n921187_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_2_0 n921187_2_1 rfl rfl) n921187_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_3_0 n921187_3_1 rfl rfl) n921187_3_2 rfl (by rw [mus10_len]))

theorem good921186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921186 gram921186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_0_0 n921186_0_1 rfl rfl) n921186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_1_0 n921186_1_1 rfl rfl) n921186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_2_0 n921186_2_1 rfl rfl) n921186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_3_0 n921186_3_1 rfl rfl) n921186_3_2 rfl (by rw [mus10_len]))

theorem good723572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv723572 gram723572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723572_0_0 n723572_0_1 rfl rfl) n723572_0_2 rfl rfl) n723572_0_3 rfl rfl) n723572_0_4 rfl rfl) n723572_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723572_1_0 n723572_1_1 rfl rfl) n723572_1_2 rfl rfl) n723572_1_3 rfl rfl) n723572_1_4 rfl rfl) n723572_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723572_2_0 n723572_2_1 rfl rfl) n723572_2_2 rfl rfl) n723572_2_3 rfl rfl) n723572_2_4 rfl rfl) n723572_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723572_3_0 n723572_3_1 rfl rfl) n723572_3_2 rfl rfl) n723572_3_3 rfl rfl) n723572_3_4 rfl rfl) n723572_3_5 rfl (by rw [mus28_len]))

theorem good723562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv723562 gram723562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723562_0_0 n723562_0_1 rfl rfl) n723562_0_2 rfl rfl) n723562_0_3 rfl rfl) n723562_0_4 rfl rfl) n723562_0_5 rfl rfl) n723562_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723562_1_0 n723562_1_1 rfl rfl) n723562_1_2 rfl rfl) n723562_1_3 rfl rfl) n723562_1_4 rfl rfl) n723562_1_5 rfl rfl) n723562_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723562_2_0 n723562_2_1 rfl rfl) n723562_2_2 rfl rfl) n723562_2_3 rfl rfl) n723562_2_4 rfl rfl) n723562_2_5 rfl rfl) n723562_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723562_3_0 n723562_3_1 rfl rfl) n723562_3_2 rfl rfl) n723562_3_3 rfl rfl) n723562_3_4 rfl rfl) n723562_3_5 rfl rfl) n723562_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good723567 H) (allFloors_cons (good723568 H) (allFloors_cons (good921187 H) (allFloors_cons (good921186 H) (allFloors_cons (good723572 H) (allFloors_cons (good723562 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U10696
