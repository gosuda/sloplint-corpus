import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U222

/-!
# (5,5) certificate: unit U222, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U222: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U222

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good915988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv915988 gram915988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915988_0_0 n915988_0_1 rfl rfl) n915988_0_2 rfl rfl) n915988_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915988_1_0 n915988_1_1 rfl rfl) n915988_1_2 rfl rfl) n915988_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915988_2_0 n915988_2_1 rfl rfl) n915988_2_2 rfl rfl) n915988_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915988_3_0 n915988_3_1 rfl rfl) n915988_3_2 rfl rfl) n915988_3_3 rfl (by rw [mus18_len]))

theorem good922318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922318 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922318
    xt922318_0 xt922318_1 xt922318_2 xt922318_3

theorem good920084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920084 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920084
    xt920084_0 xt920084_1 xt920084_2 xt920084_3

theorem good915996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv915996 gram915996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915996_0_0 n915996_0_1 rfl rfl) n915996_0_2 rfl rfl) n915996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915996_1_0 n915996_1_1 rfl rfl) n915996_1_2 rfl rfl) n915996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915996_2_0 n915996_2_1 rfl rfl) n915996_2_2 rfl rfl) n915996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915996_3_0 n915996_3_1 rfl rfl) n915996_3_2 rfl rfl) n915996_3_3 rfl (by rw [mus16_len]))

theorem good922322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922322 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922322
    xt922322_0 xt922322_1 xt922322_2 xt922322_3

theorem good916000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv916000 gram916000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916000_0_0 n916000_0_1 rfl rfl) n916000_0_2 rfl rfl) n916000_0_3 rfl rfl) n916000_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916000_1_0 n916000_1_1 rfl rfl) n916000_1_2 rfl rfl) n916000_1_3 rfl rfl) n916000_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916000_2_0 n916000_2_1 rfl rfl) n916000_2_2 rfl rfl) n916000_2_3 rfl rfl) n916000_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916000_3_0 n916000_3_1 rfl rfl) n916000_3_2 rfl rfl) n916000_3_3 rfl rfl) n916000_3_4 rfl (by rw [mus20_len]))

theorem good922326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922326 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922326
    xt922326_0 xt922326_1 xt922326_2 xt922326_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good915988 H) (allFloors_cons (good922318 H) (allFloors_cons (good920084 H) (allFloors_cons (good915996 H) (allFloors_cons (good922322 H) (allFloors_cons (good916000 H) (allFloors_cons (good922326 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U222
