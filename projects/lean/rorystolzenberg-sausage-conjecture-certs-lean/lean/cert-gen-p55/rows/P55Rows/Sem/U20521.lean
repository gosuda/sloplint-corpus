import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20521

/-!
# (5,5) certificate: unit U20521, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20521: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20521

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922152 gram922152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922152_0_0 n922152_0_1 rfl rfl) n922152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922152_1_0 n922152_1_1 rfl rfl) n922152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922152_2_0 n922152_2_1 rfl rfl) n922152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922152_3_0 n922152_3_1 rfl rfl) n922152_3_2 rfl (by rw [mus10_len]))

theorem good536078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv536078 gram536078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536078_0_0 n536078_0_1 rfl rfl) n536078_0_2 rfl rfl) n536078_0_3 rfl rfl) n536078_0_4 rfl rfl) n536078_0_5 rfl rfl) n536078_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536078_1_0 n536078_1_1 rfl rfl) n536078_1_2 rfl rfl) n536078_1_3 rfl rfl) n536078_1_4 rfl rfl) n536078_1_5 rfl rfl) n536078_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536078_2_0 n536078_2_1 rfl rfl) n536078_2_2 rfl rfl) n536078_2_3 rfl rfl) n536078_2_4 rfl rfl) n536078_2_5 rfl rfl) n536078_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536078_3_0 n536078_3_1 rfl rfl) n536078_3_2 rfl rfl) n536078_3_3 rfl rfl) n536078_3_4 rfl rfl) n536078_3_5 rfl rfl) n536078_3_6 rfl (by rw [mus32_len]))

theorem good922162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922162 gram922162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922162_0_0 n922162_0_1 rfl rfl) n922162_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922162_1_0 n922162_1_1 rfl rfl) n922162_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922162_2_0 n922162_2_1 rfl rfl) n922162_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922162_3_0 n922162_3_1 rfl rfl) n922162_3_2 rfl (by rw [mus10_len]))

theorem good922164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922164 gram922164
    (nodeRunPsiXL_append n922164_0_0 n922164_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922164_1_0 n922164_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922164_2_0 n922164_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922164_3_0 n922164_3_1 rfl (by rw [mus8_len]))

theorem good922156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922156 gram922156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_0_0 n922156_0_1 rfl rfl) n922156_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_1_0 n922156_1_1 rfl rfl) n922156_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_2_0 n922156_2_1 rfl rfl) n922156_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_3_0 n922156_3_1 rfl rfl) n922156_3_2 rfl (by rw [mus10_len]))

theorem good536086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv536086 gram536086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536086_0_0 n536086_0_1 rfl rfl) n536086_0_2 rfl rfl) n536086_0_3 rfl rfl) n536086_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536086_1_0 n536086_1_1 rfl rfl) n536086_1_2 rfl rfl) n536086_1_3 rfl rfl) n536086_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536086_2_0 n536086_2_1 rfl rfl) n536086_2_2 rfl rfl) n536086_2_3 rfl rfl) n536086_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536086_3_0 n536086_3_1 rfl rfl) n536086_3_2 rfl rfl) n536086_3_3 rfl rfl) n536086_3_4 rfl (by rw [mus20_len]))

theorem good536090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv536090 gram536090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536090_0_0 n536090_0_1 rfl rfl) n536090_0_2 rfl rfl) n536090_0_3 rfl rfl) n536090_0_4 rfl rfl) n536090_0_5 rfl rfl) n536090_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536090_1_0 n536090_1_1 rfl rfl) n536090_1_2 rfl rfl) n536090_1_3 rfl rfl) n536090_1_4 rfl rfl) n536090_1_5 rfl rfl) n536090_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536090_2_0 n536090_2_1 rfl rfl) n536090_2_2 rfl rfl) n536090_2_3 rfl rfl) n536090_2_4 rfl rfl) n536090_2_5 rfl rfl) n536090_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536090_3_0 n536090_3_1 rfl rfl) n536090_3_2 rfl rfl) n536090_3_3 rfl rfl) n536090_3_4 rfl rfl) n536090_3_5 rfl rfl) n536090_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922152 H) (allFloors_cons (good536078 H) (allFloors_cons (good922162 H) (allFloors_cons (good922164 H) (allFloors_cons (good922156 H) (allFloors_cons (good536086 H) (allFloors_cons (good536090 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U20521
