import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17942

/-!
# (5,5) certificate: unit U17942, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17942: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17942

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good582599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv582599 gram582599
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582599_0_0 n582599_0_1 rfl rfl) n582599_0_2 rfl rfl) n582599_0_3 rfl rfl) n582599_0_4 rfl rfl) n582599_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582599_1_0 n582599_1_1 rfl rfl) n582599_1_2 rfl rfl) n582599_1_3 rfl rfl) n582599_1_4 rfl rfl) n582599_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582599_2_0 n582599_2_1 rfl rfl) n582599_2_2 rfl rfl) n582599_2_3 rfl rfl) n582599_2_4 rfl rfl) n582599_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582599_3_0 n582599_3_1 rfl rfl) n582599_3_2 rfl rfl) n582599_3_3 rfl rfl) n582599_3_4 rfl rfl) n582599_3_5 rfl (by rw [mus28_len]))

theorem good582601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582601 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv582601 gram582601
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582601_0_0 n582601_0_1 rfl rfl) n582601_0_2 rfl rfl) n582601_0_3 rfl rfl) n582601_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582601_1_0 n582601_1_1 rfl rfl) n582601_1_2 rfl rfl) n582601_1_3 rfl rfl) n582601_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582601_2_0 n582601_2_1 rfl rfl) n582601_2_2 rfl rfl) n582601_2_3 rfl rfl) n582601_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582601_3_0 n582601_3_1 rfl rfl) n582601_3_2 rfl rfl) n582601_3_3 rfl rfl) n582601_3_4 rfl (by rw [mus24_len]))

theorem good582602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv582602 gram582602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582602_0_0 n582602_0_1 rfl rfl) n582602_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582602_1_0 n582602_1_1 rfl rfl) n582602_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582602_2_0 n582602_2_1 rfl rfl) n582602_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582602_3_0 n582602_3_1 rfl rfl) n582602_3_2 rfl (by rw [mus10_len]))

theorem good582605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582605 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv582605 gram582605
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582605_0_0 n582605_0_1 rfl rfl) n582605_0_2 rfl rfl) n582605_0_3 rfl rfl) n582605_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582605_1_0 n582605_1_1 rfl rfl) n582605_1_2 rfl rfl) n582605_1_3 rfl rfl) n582605_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582605_2_0 n582605_2_1 rfl rfl) n582605_2_2 rfl rfl) n582605_2_3 rfl rfl) n582605_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582605_3_0 n582605_3_1 rfl rfl) n582605_3_2 rfl rfl) n582605_3_3 rfl rfl) n582605_3_4 rfl (by rw [mus24_len]))

theorem good582606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv582606 gram582606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582606_0_0 n582606_0_1 rfl rfl) n582606_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582606_1_0 n582606_1_1 rfl rfl) n582606_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582606_2_0 n582606_2_1 rfl rfl) n582606_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582606_3_0 n582606_3_1 rfl rfl) n582606_3_2 rfl (by rw [mus10_len]))

theorem good920019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920019 gram920019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920019_0_0 n920019_0_1 rfl rfl) n920019_0_2 rfl rfl) n920019_0_3 rfl rfl) n920019_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920019_1_0 n920019_1_1 rfl rfl) n920019_1_2 rfl rfl) n920019_1_3 rfl rfl) n920019_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920019_2_0 n920019_2_1 rfl rfl) n920019_2_2 rfl rfl) n920019_2_3 rfl rfl) n920019_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920019_3_0 n920019_3_1 rfl rfl) n920019_3_2 rfl rfl) n920019_3_3 rfl rfl) n920019_3_4 rfl (by rw [mus20_len]))

theorem good920020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920020 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920020
    xt920020_0 xt920020_1 xt920020_2 xt920020_3

theorem good582608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv582608 gram582608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582608_0_0 n582608_0_1 rfl rfl) n582608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582608_1_0 n582608_1_1 rfl rfl) n582608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582608_2_0 n582608_2_1 rfl rfl) n582608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582608_3_0 n582608_3_1 rfl rfl) n582608_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good582599 H) (allFloors_cons (good582601 H) (allFloors_cons (good582602 H) (allFloors_cons (good582605 H) (allFloors_cons (good582606 H) (allFloors_cons (good920019 H) (allFloors_cons (good920020 H) (allFloors_cons (good582608 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17942
