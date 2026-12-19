import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24200

/-!
# (5,5) certificate: unit U24200, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24200: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24200

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922338 gram922338
    (nodeRunPsiXL_append n922338_0_0 n922338_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922338_1_0 n922338_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922338_2_0 n922338_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922338_3_0 n922338_3_1 rfl (by rw [mus8_len]))

theorem good922340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922340 gram922340
    (nodeRunPsiXL_append n922340_0_0 n922340_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922340_1_0 n922340_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922340_2_0 n922340_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922340_3_0 n922340_3_1 rfl (by rw [mus8_len]))

theorem good474578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv474578 gram474578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n474578_0_0 n474578_0_1 rfl rfl) n474578_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474578_1_0 n474578_1_1 rfl rfl) n474578_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474578_2_0 n474578_2_1 rfl rfl) n474578_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474578_3_0 n474578_3_1 rfl rfl) n474578_3_2 rfl (by rw [mus10_len]))

theorem good922344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922344 gram922344
    (nodeRunPsiXL_append n922344_0_0 n922344_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922344_1_0 n922344_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922344_2_0 n922344_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922344_3_0 n922344_3_1 rfl (by rw [mus8_len]))

theorem good474584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv474584 gram474584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n474584_0_0 n474584_0_1 rfl rfl) n474584_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474584_1_0 n474584_1_1 rfl rfl) n474584_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474584_2_0 n474584_2_1 rfl rfl) n474584_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474584_3_0 n474584_3_1 rfl rfl) n474584_3_2 rfl (by rw [mus10_len]))

theorem good922348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922348 gram922348
    (nodeRunPsiXL_append n922348_0_0 n922348_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922348_1_0 n922348_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922348_2_0 n922348_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922348_3_0 n922348_3_1 rfl (by rw [mus8_len]))

theorem good474588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv474588 gram474588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n474588_0_0 n474588_0_1 rfl rfl) n474588_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474588_1_0 n474588_1_1 rfl rfl) n474588_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474588_2_0 n474588_2_1 rfl rfl) n474588_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474588_3_0 n474588_3_1 rfl rfl) n474588_3_2 rfl (by rw [mus10_len]))

theorem good922352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922352 gram922352
    (nodeRunPsiXL_append n922352_0_0 n922352_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922352_1_0 n922352_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922352_2_0 n922352_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922352_3_0 n922352_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922338 H) (allFloors_cons (good922340 H) (allFloors_cons (good474578 H) (allFloors_cons (good922344 H) (allFloors_cons (good474584 H) (allFloors_cons (good922348 H) (allFloors_cons (good474588 H) (allFloors_cons (good922352 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24200
