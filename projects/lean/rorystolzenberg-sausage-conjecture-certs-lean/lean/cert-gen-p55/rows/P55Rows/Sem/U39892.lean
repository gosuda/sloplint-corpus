import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39892

/-!
# (5,5) certificate: unit U39892, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39892: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39892

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922309 gram922309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922309_0_0 n922309_0_1 rfl rfl) n922309_0_2 rfl rfl) n922309_0_3 rfl rfl) n922309_0_4 rfl rfl) n922309_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922309_1_0 n922309_1_1 rfl rfl) n922309_1_2 rfl rfl) n922309_1_3 rfl rfl) n922309_1_4 rfl rfl) n922309_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922309_2_0 n922309_2_1 rfl rfl) n922309_2_2 rfl rfl) n922309_2_3 rfl rfl) n922309_2_4 rfl rfl) n922309_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922309_3_0 n922309_3_1 rfl rfl) n922309_3_2 rfl rfl) n922309_3_3 rfl rfl) n922309_3_4 rfl rfl) n922309_3_5 rfl (by rw [mus28_len]))

theorem good922311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922311 gram922311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922311_0_0 n922311_0_1 rfl rfl) n922311_0_2 rfl rfl) n922311_0_3 rfl rfl) n922311_0_4 rfl rfl) n922311_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922311_1_0 n922311_1_1 rfl rfl) n922311_1_2 rfl rfl) n922311_1_3 rfl rfl) n922311_1_4 rfl rfl) n922311_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922311_2_0 n922311_2_1 rfl rfl) n922311_2_2 rfl rfl) n922311_2_3 rfl rfl) n922311_2_4 rfl rfl) n922311_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922311_3_0 n922311_3_1 rfl rfl) n922311_3_2 rfl rfl) n922311_3_3 rfl rfl) n922311_3_4 rfl rfl) n922311_3_5 rfl (by rw [mus28_len]))

theorem good209343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv209343 gram209343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209343_0_0 n209343_0_1 rfl rfl) n209343_0_2 rfl rfl) n209343_0_3 rfl rfl) n209343_0_4 rfl rfl) n209343_0_5 rfl rfl) n209343_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209343_1_0 n209343_1_1 rfl rfl) n209343_1_2 rfl rfl) n209343_1_3 rfl rfl) n209343_1_4 rfl rfl) n209343_1_5 rfl rfl) n209343_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209343_2_0 n209343_2_1 rfl rfl) n209343_2_2 rfl rfl) n209343_2_3 rfl rfl) n209343_2_4 rfl rfl) n209343_2_5 rfl rfl) n209343_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209343_3_0 n209343_3_1 rfl rfl) n209343_3_2 rfl rfl) n209343_3_3 rfl rfl) n209343_3_4 rfl rfl) n209343_3_5 rfl rfl) n209343_3_6 rfl (by rw [mus32_len]))

theorem good209338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv209338 gram209338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209338_0_0 n209338_0_1 rfl rfl) n209338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209338_1_0 n209338_1_1 rfl rfl) n209338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209338_2_0 n209338_2_1 rfl rfl) n209338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209338_3_0 n209338_3_1 rfl rfl) n209338_3_2 rfl (by rw [mus10_len]))

theorem good209336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv209336 gram209336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209336_0_0 n209336_0_1 rfl rfl) n209336_0_2 rfl rfl) n209336_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209336_1_0 n209336_1_1 rfl rfl) n209336_1_2 rfl rfl) n209336_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209336_2_0 n209336_2_1 rfl rfl) n209336_2_2 rfl rfl) n209336_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209336_3_0 n209336_3_1 rfl rfl) n209336_3_2 rfl rfl) n209336_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922309 H) (allFloors_cons (good922311 H) (allFloors_cons (good209343 H) (allFloors_cons (good209338 H) (allFloors_cons (good209336 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39892
