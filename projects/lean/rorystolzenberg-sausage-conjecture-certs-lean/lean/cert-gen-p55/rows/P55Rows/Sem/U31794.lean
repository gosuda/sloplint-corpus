import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31794

/-!
# (5,5) certificate: unit U31794, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31794: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31794

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good340359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340359 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv340359 gram340359
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340359_0_0 n340359_0_1 rfl rfl) n340359_0_2 rfl rfl) n340359_0_3 rfl rfl) n340359_0_4 rfl rfl) n340359_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340359_1_0 n340359_1_1 rfl rfl) n340359_1_2 rfl rfl) n340359_1_3 rfl rfl) n340359_1_4 rfl rfl) n340359_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340359_2_0 n340359_2_1 rfl rfl) n340359_2_2 rfl rfl) n340359_2_3 rfl rfl) n340359_2_4 rfl rfl) n340359_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340359_3_0 n340359_3_1 rfl rfl) n340359_3_2 rfl rfl) n340359_3_3 rfl rfl) n340359_3_4 rfl rfl) n340359_3_5 rfl (by rw [mus28_len]))

theorem good922084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922084 gram922084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_0_0 n922084_0_1 rfl rfl) n922084_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_1_0 n922084_1_1 rfl rfl) n922084_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_2_0 n922084_2_1 rfl rfl) n922084_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_3_0 n922084_3_1 rfl rfl) n922084_3_2 rfl (by rw [mus10_len]))

theorem good922076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922076 gram922076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922076_0_0 n922076_0_1 rfl rfl) n922076_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922076_1_0 n922076_1_1 rfl rfl) n922076_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922076_2_0 n922076_2_1 rfl rfl) n922076_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922076_3_0 n922076_3_1 rfl rfl) n922076_3_2 rfl (by rw [mus10_len]))

theorem good922078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922078 gram922078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922078_0_0 n922078_0_1 rfl rfl) n922078_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922078_1_0 n922078_1_1 rfl rfl) n922078_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922078_2_0 n922078_2_1 rfl rfl) n922078_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922078_3_0 n922078_3_1 rfl rfl) n922078_3_2 rfl (by rw [mus10_len]))

theorem good340356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv340356 gram340356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340356_0_0 n340356_0_1 rfl rfl) n340356_0_2 rfl rfl) n340356_0_3 rfl rfl) n340356_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340356_1_0 n340356_1_1 rfl rfl) n340356_1_2 rfl rfl) n340356_1_3 rfl rfl) n340356_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340356_2_0 n340356_2_1 rfl rfl) n340356_2_2 rfl rfl) n340356_2_3 rfl rfl) n340356_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340356_3_0 n340356_3_1 rfl rfl) n340356_3_2 rfl rfl) n340356_3_3 rfl rfl) n340356_3_4 rfl (by rw [mus20_len]))

theorem good340354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv340354 gram340354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340354_0_0 n340354_0_1 rfl rfl) n340354_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340354_1_0 n340354_1_1 rfl rfl) n340354_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340354_2_0 n340354_2_1 rfl rfl) n340354_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340354_3_0 n340354_3_1 rfl rfl) n340354_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good340359 H) (allFloors_cons (good922084 H) (allFloors_cons (good922076 H) (allFloors_cons (good922078 H) (allFloors_cons (good340356 H) (allFloors_cons (good340354 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31794
