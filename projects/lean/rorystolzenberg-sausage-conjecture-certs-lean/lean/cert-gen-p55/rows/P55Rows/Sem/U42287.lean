import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42287

/-!
# (5,5) certificate: unit U42287, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42287: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42287

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171509 gram171509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171509_0_0 n171509_0_1 rfl rfl) n171509_0_2 rfl rfl) n171509_0_3 rfl rfl) n171509_0_4 rfl rfl) n171509_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171509_1_0 n171509_1_1 rfl rfl) n171509_1_2 rfl rfl) n171509_1_3 rfl rfl) n171509_1_4 rfl rfl) n171509_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171509_2_0 n171509_2_1 rfl rfl) n171509_2_2 rfl rfl) n171509_2_3 rfl rfl) n171509_2_4 rfl rfl) n171509_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171509_3_0 n171509_3_1 rfl rfl) n171509_3_2 rfl rfl) n171509_3_3 rfl rfl) n171509_3_4 rfl rfl) n171509_3_5 rfl (by rw [mus28_len]))

theorem good171510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv171510 gram171510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171510_0_0 n171510_0_1 rfl rfl) n171510_0_2 rfl rfl) n171510_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171510_1_0 n171510_1_1 rfl rfl) n171510_1_2 rfl rfl) n171510_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171510_2_0 n171510_2_1 rfl rfl) n171510_2_2 rfl rfl) n171510_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171510_3_0 n171510_3_1 rfl rfl) n171510_3_2 rfl rfl) n171510_3_3 rfl (by rw [mus18_len]))

theorem good171508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv171508 gram171508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171508_0_0 n171508_0_1 rfl rfl) n171508_0_2 rfl rfl) n171508_0_3 rfl rfl) n171508_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171508_1_0 n171508_1_1 rfl rfl) n171508_1_2 rfl rfl) n171508_1_3 rfl rfl) n171508_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171508_2_0 n171508_2_1 rfl rfl) n171508_2_2 rfl rfl) n171508_2_3 rfl rfl) n171508_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171508_3_0 n171508_3_1 rfl rfl) n171508_3_2 rfl rfl) n171508_3_3 rfl rfl) n171508_3_4 rfl (by rw [mus20_len]))

theorem good171506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171506 gram171506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171506_0_0 n171506_0_1 rfl rfl) n171506_0_2 rfl rfl) n171506_0_3 rfl rfl) n171506_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171506_1_0 n171506_1_1 rfl rfl) n171506_1_2 rfl rfl) n171506_1_3 rfl rfl) n171506_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171506_2_0 n171506_2_1 rfl rfl) n171506_2_2 rfl rfl) n171506_2_3 rfl rfl) n171506_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171506_3_0 n171506_3_1 rfl rfl) n171506_3_2 rfl rfl) n171506_3_3 rfl rfl) n171506_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171509 H) (allFloors_cons (good171510 H) (allFloors_cons (good171508 H) (allFloors_cons (good171506 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42287
