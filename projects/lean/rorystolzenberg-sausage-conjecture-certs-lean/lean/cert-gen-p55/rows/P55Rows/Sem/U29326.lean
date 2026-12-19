import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29326

/-!
# (5,5) certificate: unit U29326, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29326: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29326

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good380272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380272 gram380272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380272_0_0 n380272_0_1 rfl rfl) n380272_0_2 rfl rfl) n380272_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380272_1_0 n380272_1_1 rfl rfl) n380272_1_2 rfl rfl) n380272_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380272_2_0 n380272_2_1 rfl rfl) n380272_2_2 rfl rfl) n380272_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380272_3_0 n380272_3_1 rfl rfl) n380272_3_2 rfl rfl) n380272_3_3 rfl (by rw [mus18_len]))

theorem good380270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380270 gram380270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380270_0_0 n380270_0_1 rfl rfl) n380270_0_2 rfl rfl) n380270_0_3 rfl rfl) n380270_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380270_1_0 n380270_1_1 rfl rfl) n380270_1_2 rfl rfl) n380270_1_3 rfl rfl) n380270_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380270_2_0 n380270_2_1 rfl rfl) n380270_2_2 rfl rfl) n380270_2_3 rfl rfl) n380270_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380270_3_0 n380270_3_1 rfl rfl) n380270_3_2 rfl rfl) n380270_3_3 rfl rfl) n380270_3_4 rfl (by rw [mus20_len]))

theorem good380268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv380268 gram380268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380268_0_0 n380268_0_1 rfl rfl) n380268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380268_1_0 n380268_1_1 rfl rfl) n380268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380268_2_0 n380268_2_1 rfl rfl) n380268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380268_3_0 n380268_3_1 rfl rfl) n380268_3_2 rfl (by rw [mus14_len]))

theorem good380278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380278 gram380278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380278_0_0 n380278_0_1 rfl rfl) n380278_0_2 rfl rfl) n380278_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380278_1_0 n380278_1_1 rfl rfl) n380278_1_2 rfl rfl) n380278_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380278_2_0 n380278_2_1 rfl rfl) n380278_2_2 rfl rfl) n380278_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380278_3_0 n380278_3_1 rfl rfl) n380278_3_2 rfl rfl) n380278_3_3 rfl (by rw [mus18_len]))

theorem good380276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380276 gram380276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380276_0_0 n380276_0_1 rfl rfl) n380276_0_2 rfl rfl) n380276_0_3 rfl rfl) n380276_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380276_1_0 n380276_1_1 rfl rfl) n380276_1_2 rfl rfl) n380276_1_3 rfl rfl) n380276_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380276_2_0 n380276_2_1 rfl rfl) n380276_2_2 rfl rfl) n380276_2_3 rfl rfl) n380276_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380276_3_0 n380276_3_1 rfl rfl) n380276_3_2 rfl rfl) n380276_3_3 rfl rfl) n380276_3_4 rfl (by rw [mus20_len]))

theorem good380274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv380274 gram380274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380274_0_0 n380274_0_1 rfl rfl) n380274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380274_1_0 n380274_1_1 rfl rfl) n380274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380274_2_0 n380274_2_1 rfl rfl) n380274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380274_3_0 n380274_3_1 rfl rfl) n380274_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good380272 H) (allFloors_cons (good380270 H) (allFloors_cons (good380268 H) (allFloors_cons (good380278 H) (allFloors_cons (good380276 H) (allFloors_cons (good380274 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29326
