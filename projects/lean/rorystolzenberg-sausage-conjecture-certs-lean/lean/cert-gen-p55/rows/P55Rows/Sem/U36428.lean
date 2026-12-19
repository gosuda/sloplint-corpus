import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36428

/-!
# (5,5) certificate: unit U36428, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36428: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36428

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good262868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv262868 gram262868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n262868_0_0 n262868_0_1 rfl rfl) n262868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262868_1_0 n262868_1_1 rfl rfl) n262868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262868_2_0 n262868_2_1 rfl rfl) n262868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262868_3_0 n262868_3_1 rfl rfl) n262868_3_2 rfl (by rw [mus14_len]))

theorem good262870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv262870 gram262870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n262870_0_0 n262870_0_1 rfl rfl) n262870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262870_1_0 n262870_1_1 rfl rfl) n262870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262870_2_0 n262870_2_1 rfl rfl) n262870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262870_3_0 n262870_3_1 rfl rfl) n262870_3_2 rfl (by rw [mus14_len]))

theorem good920814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920814 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920814
    xt920814_0 xt920814_1 xt920814_2 xt920814_3

theorem good262876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv262876 gram262876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n262876_0_0 n262876_0_1 rfl rfl) n262876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262876_1_0 n262876_1_1 rfl rfl) n262876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262876_2_0 n262876_2_1 rfl rfl) n262876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262876_3_0 n262876_3_1 rfl rfl) n262876_3_2 rfl (by rw [mus14_len]))

theorem good262882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv262882 gram262882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n262882_0_0 n262882_0_1 rfl rfl) n262882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262882_1_0 n262882_1_1 rfl rfl) n262882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262882_2_0 n262882_2_1 rfl rfl) n262882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262882_3_0 n262882_3_1 rfl rfl) n262882_3_2 rfl (by rw [mus14_len]))

theorem good262884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv262884 gram262884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262884_0_0 n262884_0_1 rfl rfl) n262884_0_2 rfl rfl) n262884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262884_1_0 n262884_1_1 rfl rfl) n262884_1_2 rfl rfl) n262884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262884_2_0 n262884_2_1 rfl rfl) n262884_2_2 rfl rfl) n262884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262884_3_0 n262884_3_1 rfl rfl) n262884_3_2 rfl rfl) n262884_3_3 rfl (by rw [mus16_len]))

theorem good262888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv262888 gram262888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n262888_0_0 n262888_0_1 rfl rfl) n262888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262888_1_0 n262888_1_1 rfl rfl) n262888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262888_2_0 n262888_2_1 rfl rfl) n262888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262888_3_0 n262888_3_1 rfl rfl) n262888_3_2 rfl (by rw [mus14_len]))

theorem good262890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv262890 gram262890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n262890_0_0 n262890_0_1 rfl rfl) n262890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262890_1_0 n262890_1_1 rfl rfl) n262890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262890_2_0 n262890_2_1 rfl rfl) n262890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262890_3_0 n262890_3_1 rfl rfl) n262890_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good262868 H) (allFloors_cons (good262870 H) (allFloors_cons (good920814 H) (allFloors_cons (good262876 H) (allFloors_cons (good262882 H) (allFloors_cons (good262884 H) (allFloors_cons (good262888 H) (allFloors_cons (good262890 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36428
