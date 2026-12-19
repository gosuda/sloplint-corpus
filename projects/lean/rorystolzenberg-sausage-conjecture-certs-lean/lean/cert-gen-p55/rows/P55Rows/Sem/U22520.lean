import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22520

/-!
# (5,5) certificate: unit U22520, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22520: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22520

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good501391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501391 gram501391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501391_0_0 n501391_0_1 rfl rfl) n501391_0_2 rfl rfl) n501391_0_3 rfl rfl) n501391_0_4 rfl rfl) n501391_0_5 rfl rfl) n501391_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501391_1_0 n501391_1_1 rfl rfl) n501391_1_2 rfl rfl) n501391_1_3 rfl rfl) n501391_1_4 rfl rfl) n501391_1_5 rfl rfl) n501391_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501391_2_0 n501391_2_1 rfl rfl) n501391_2_2 rfl rfl) n501391_2_3 rfl rfl) n501391_2_4 rfl rfl) n501391_2_5 rfl rfl) n501391_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501391_3_0 n501391_3_1 rfl rfl) n501391_3_2 rfl rfl) n501391_3_3 rfl rfl) n501391_3_4 rfl rfl) n501391_3_5 rfl rfl) n501391_3_6 rfl (by rw [mus32_len]))

theorem good921972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921972 gram921972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_0_0 n921972_0_1 rfl rfl) n921972_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_1_0 n921972_1_1 rfl rfl) n921972_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_2_0 n921972_2_1 rfl rfl) n921972_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_3_0 n921972_3_1 rfl rfl) n921972_3_2 rfl (by rw [mus10_len]))

theorem good501394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501394 gram501394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501394_0_0 n501394_0_1 rfl rfl) n501394_0_2 rfl rfl) n501394_0_3 rfl rfl) n501394_0_4 rfl rfl) n501394_0_5 rfl rfl) n501394_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501394_1_0 n501394_1_1 rfl rfl) n501394_1_2 rfl rfl) n501394_1_3 rfl rfl) n501394_1_4 rfl rfl) n501394_1_5 rfl rfl) n501394_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501394_2_0 n501394_2_1 rfl rfl) n501394_2_2 rfl rfl) n501394_2_3 rfl rfl) n501394_2_4 rfl rfl) n501394_2_5 rfl rfl) n501394_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501394_3_0 n501394_3_1 rfl rfl) n501394_3_2 rfl rfl) n501394_3_3 rfl rfl) n501394_3_4 rfl rfl) n501394_3_5 rfl rfl) n501394_3_6 rfl (by rw [mus32_len]))

theorem good501390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv501390 gram501390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501390_0_0 n501390_0_1 rfl rfl) n501390_0_2 rfl rfl) n501390_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501390_1_0 n501390_1_1 rfl rfl) n501390_1_2 rfl rfl) n501390_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501390_2_0 n501390_2_1 rfl rfl) n501390_2_2 rfl rfl) n501390_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501390_3_0 n501390_3_1 rfl rfl) n501390_3_2 rfl rfl) n501390_3_3 rfl (by rw [mus18_len]))

theorem good501388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv501388 gram501388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501388_0_0 n501388_0_1 rfl rfl) n501388_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501388_1_0 n501388_1_1 rfl rfl) n501388_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501388_2_0 n501388_2_1 rfl rfl) n501388_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501388_3_0 n501388_3_1 rfl rfl) n501388_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good501391 H) (allFloors_cons (good921972 H) (allFloors_cons (good501394 H) (allFloors_cons (good501390 H) (allFloors_cons (good501388 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22520
