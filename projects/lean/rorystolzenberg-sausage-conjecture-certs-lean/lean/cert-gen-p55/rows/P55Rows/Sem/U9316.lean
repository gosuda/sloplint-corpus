import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9316

/-!
# (5,5) certificate: unit U9316, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9316: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9316

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good748271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748271 gram748271
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748271_0_0 n748271_0_1 rfl rfl) n748271_0_2 rfl rfl) n748271_0_3 rfl rfl) n748271_0_4 rfl rfl) n748271_0_5 rfl rfl) n748271_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748271_1_0 n748271_1_1 rfl rfl) n748271_1_2 rfl rfl) n748271_1_3 rfl rfl) n748271_1_4 rfl rfl) n748271_1_5 rfl rfl) n748271_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748271_2_0 n748271_2_1 rfl rfl) n748271_2_2 rfl rfl) n748271_2_3 rfl rfl) n748271_2_4 rfl rfl) n748271_2_5 rfl rfl) n748271_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748271_3_0 n748271_3_1 rfl rfl) n748271_3_2 rfl rfl) n748271_3_3 rfl rfl) n748271_3_4 rfl rfl) n748271_3_5 rfl rfl) n748271_3_6 rfl (by rw [mus32_len]))

theorem good748272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv748272 gram748272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748272_0_0 n748272_0_1 rfl rfl) n748272_0_2 rfl rfl) n748272_0_3 rfl rfl) n748272_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748272_1_0 n748272_1_1 rfl rfl) n748272_1_2 rfl rfl) n748272_1_3 rfl rfl) n748272_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748272_2_0 n748272_2_1 rfl rfl) n748272_2_2 rfl rfl) n748272_2_3 rfl rfl) n748272_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748272_3_0 n748272_3_1 rfl rfl) n748272_3_2 rfl rfl) n748272_3_3 rfl rfl) n748272_3_4 rfl (by rw [mus20_len]))

theorem good748270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv748270 gram748270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748270_0_0 n748270_0_1 rfl rfl) n748270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748270_1_0 n748270_1_1 rfl rfl) n748270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748270_2_0 n748270_2_1 rfl rfl) n748270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748270_3_0 n748270_3_1 rfl rfl) n748270_3_2 rfl (by rw [mus14_len]))

theorem good748268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv748268 gram748268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748268_0_0 n748268_0_1 rfl rfl) n748268_0_2 rfl rfl) n748268_0_3 rfl rfl) n748268_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748268_1_0 n748268_1_1 rfl rfl) n748268_1_2 rfl rfl) n748268_1_3 rfl rfl) n748268_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748268_2_0 n748268_2_1 rfl rfl) n748268_2_2 rfl rfl) n748268_2_3 rfl rfl) n748268_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748268_3_0 n748268_3_1 rfl rfl) n748268_3_2 rfl rfl) n748268_3_3 rfl rfl) n748268_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good748271 H) (allFloors_cons (good748272 H) (allFloors_cons (good748270 H) (allFloors_cons (good748268 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9316
