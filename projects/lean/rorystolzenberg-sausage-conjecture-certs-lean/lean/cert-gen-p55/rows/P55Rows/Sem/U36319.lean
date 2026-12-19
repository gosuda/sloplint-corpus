import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36319

/-!
# (5,5) certificate: unit U36319, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36319: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36319

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good264734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264734 gram264734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264734_0_0 n264734_0_1 rfl rfl) n264734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264734_1_0 n264734_1_1 rfl rfl) n264734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264734_2_0 n264734_2_1 rfl rfl) n264734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264734_3_0 n264734_3_1 rfl rfl) n264734_3_2 rfl (by rw [mus14_len]))

theorem good264738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264738 gram264738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264738_0_0 n264738_0_1 rfl rfl) n264738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264738_1_0 n264738_1_1 rfl rfl) n264738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264738_2_0 n264738_2_1 rfl rfl) n264738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264738_3_0 n264738_3_1 rfl rfl) n264738_3_2 rfl (by rw [mus14_len]))

theorem good264740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv264740 gram264740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264740_0_0 n264740_0_1 rfl rfl) n264740_0_2 rfl rfl) n264740_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264740_1_0 n264740_1_1 rfl rfl) n264740_1_2 rfl rfl) n264740_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264740_2_0 n264740_2_1 rfl rfl) n264740_2_2 rfl rfl) n264740_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264740_3_0 n264740_3_1 rfl rfl) n264740_3_2 rfl rfl) n264740_3_3 rfl (by rw [mus16_len]))

theorem good264746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv264746 gram264746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264746_0_0 n264746_0_1 rfl rfl) n264746_0_2 rfl rfl) n264746_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264746_1_0 n264746_1_1 rfl rfl) n264746_1_2 rfl rfl) n264746_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264746_2_0 n264746_2_1 rfl rfl) n264746_2_2 rfl rfl) n264746_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264746_3_0 n264746_3_1 rfl rfl) n264746_3_2 rfl rfl) n264746_3_3 rfl (by rw [mus16_len]))

theorem good264750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264750 gram264750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264750_0_0 n264750_0_1 rfl rfl) n264750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264750_1_0 n264750_1_1 rfl rfl) n264750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264750_2_0 n264750_2_1 rfl rfl) n264750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264750_3_0 n264750_3_1 rfl rfl) n264750_3_2 rfl (by rw [mus14_len]))

theorem good922354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922354 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922354
    xt922354_0 xt922354_1 xt922354_2 xt922354_3

theorem good922352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922352 gram922352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_0_0 n922352_0_1 rfl rfl) n922352_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_1_0 n922352_1_1 rfl rfl) n922352_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_2_0 n922352_2_1 rfl rfl) n922352_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_3_0 n922352_3_1 rfl rfl) n922352_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good264734 H) (allFloors_cons (good264738 H) (allFloors_cons (good264740 H) (allFloors_cons (good264746 H) (allFloors_cons (good264750 H) (allFloors_cons (good922354 H) (allFloors_cons (good922352 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36319
