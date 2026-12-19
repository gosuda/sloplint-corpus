import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23989

/-!
# (5,5) certificate: unit U23989, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23989: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23989

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv478389 gram478389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478389_0_0 n478389_0_1 rfl rfl) n478389_0_2 rfl rfl) n478389_0_3 rfl rfl) n478389_0_4 rfl rfl) n478389_0_5 rfl rfl) n478389_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478389_1_0 n478389_1_1 rfl rfl) n478389_1_2 rfl rfl) n478389_1_3 rfl rfl) n478389_1_4 rfl rfl) n478389_1_5 rfl rfl) n478389_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478389_2_0 n478389_2_1 rfl rfl) n478389_2_2 rfl rfl) n478389_2_3 rfl rfl) n478389_2_4 rfl rfl) n478389_2_5 rfl rfl) n478389_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478389_3_0 n478389_3_1 rfl rfl) n478389_3_2 rfl rfl) n478389_3_3 rfl rfl) n478389_3_4 rfl rfl) n478389_3_5 rfl rfl) n478389_3_6 rfl (by rw [mus32_len]))

theorem good478391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv478391 gram478391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478391_0_0 n478391_0_1 rfl rfl) n478391_0_2 rfl rfl) n478391_0_3 rfl rfl) n478391_0_4 rfl rfl) n478391_0_5 rfl rfl) n478391_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478391_1_0 n478391_1_1 rfl rfl) n478391_1_2 rfl rfl) n478391_1_3 rfl rfl) n478391_1_4 rfl rfl) n478391_1_5 rfl rfl) n478391_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478391_2_0 n478391_2_1 rfl rfl) n478391_2_2 rfl rfl) n478391_2_3 rfl rfl) n478391_2_4 rfl rfl) n478391_2_5 rfl rfl) n478391_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478391_3_0 n478391_3_1 rfl rfl) n478391_3_2 rfl rfl) n478391_3_3 rfl rfl) n478391_3_4 rfl rfl) n478391_3_5 rfl rfl) n478391_3_6 rfl (by rw [mus32_len]))

theorem good478393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478393 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv478393 gram478393
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478393_0_0 n478393_0_1 rfl rfl) n478393_0_2 rfl rfl) n478393_0_3 rfl rfl) n478393_0_4 rfl rfl) n478393_0_5 rfl rfl) n478393_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478393_1_0 n478393_1_1 rfl rfl) n478393_1_2 rfl rfl) n478393_1_3 rfl rfl) n478393_1_4 rfl rfl) n478393_1_5 rfl rfl) n478393_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478393_2_0 n478393_2_1 rfl rfl) n478393_2_2 rfl rfl) n478393_2_3 rfl rfl) n478393_2_4 rfl rfl) n478393_2_5 rfl rfl) n478393_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478393_3_0 n478393_3_1 rfl rfl) n478393_3_2 rfl rfl) n478393_3_3 rfl rfl) n478393_3_4 rfl rfl) n478393_3_5 rfl rfl) n478393_3_6 rfl (by rw [mus32_len]))

theorem good478394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478394 gram478394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478394_0_0 n478394_0_1 rfl rfl) n478394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478394_1_0 n478394_1_1 rfl rfl) n478394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478394_2_0 n478394_2_1 rfl rfl) n478394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478394_3_0 n478394_3_1 rfl rfl) n478394_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478389 H) (allFloors_cons (good478391 H) (allFloors_cons (good478393 H) (allFloors_cons (good478394 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23989
