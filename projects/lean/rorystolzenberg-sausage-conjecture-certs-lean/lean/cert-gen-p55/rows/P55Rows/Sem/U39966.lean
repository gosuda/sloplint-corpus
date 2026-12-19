import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39966

/-!
# (5,5) certificate: unit U39966, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39966: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39966

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good208150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv208150 gram208150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208150_0_0 n208150_0_1 rfl rfl) n208150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208150_1_0 n208150_1_1 rfl rfl) n208150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208150_2_0 n208150_2_1 rfl rfl) n208150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208150_3_0 n208150_3_1 rfl rfl) n208150_3_2 rfl (by rw [mus14_len]))

theorem good208148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv208148 gram208148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208148_0_0 n208148_0_1 rfl rfl) n208148_0_2 rfl rfl) n208148_0_3 rfl rfl) n208148_0_4 rfl rfl) n208148_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208148_1_0 n208148_1_1 rfl rfl) n208148_1_2 rfl rfl) n208148_1_3 rfl rfl) n208148_1_4 rfl rfl) n208148_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208148_2_0 n208148_2_1 rfl rfl) n208148_2_2 rfl rfl) n208148_2_3 rfl rfl) n208148_2_4 rfl rfl) n208148_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208148_3_0 n208148_3_1 rfl rfl) n208148_3_2 rfl rfl) n208148_3_3 rfl rfl) n208148_3_4 rfl rfl) n208148_3_5 rfl (by rw [mus28_len]))

theorem good922978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922978 gram922978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_0_0 n922978_0_1 rfl rfl) n922978_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_1_0 n922978_1_1 rfl rfl) n922978_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_2_0 n922978_2_1 rfl rfl) n922978_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_3_0 n922978_3_1 rfl rfl) n922978_3_2 rfl (by rw [mus10_len]))

theorem good922980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922980 gram922980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_0_0 n922980_0_1 rfl rfl) n922980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_1_0 n922980_1_1 rfl rfl) n922980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_2_0 n922980_2_1 rfl rfl) n922980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_3_0 n922980_3_1 rfl rfl) n922980_3_2 rfl (by rw [mus12_len]))

theorem good208156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv208156 gram208156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208156_0_0 n208156_0_1 rfl rfl) n208156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208156_1_0 n208156_1_1 rfl rfl) n208156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208156_2_0 n208156_2_1 rfl rfl) n208156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208156_3_0 n208156_3_1 rfl rfl) n208156_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good208150 H) (allFloors_cons (good208148 H) (allFloors_cons (good922978 H) (allFloors_cons (good922980 H) (allFloors_cons (good208156 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39966
