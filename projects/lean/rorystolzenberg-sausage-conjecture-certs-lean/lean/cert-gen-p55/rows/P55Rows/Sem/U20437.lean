import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20437

/-!
# (5,5) certificate: unit U20437, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20437: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20437

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good537262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv537262 gram537262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537262_0_0 n537262_0_1 rfl rfl) n537262_0_2 rfl rfl) n537262_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537262_1_0 n537262_1_1 rfl rfl) n537262_1_2 rfl rfl) n537262_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537262_2_0 n537262_2_1 rfl rfl) n537262_2_2 rfl rfl) n537262_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537262_3_0 n537262_3_1 rfl rfl) n537262_3_2 rfl rfl) n537262_3_3 rfl (by rw [mus16_len]))

theorem good919768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919768 gram919768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_0_0 n919768_0_1 rfl rfl) n919768_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_1_0 n919768_1_1 rfl rfl) n919768_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_2_0 n919768_2_1 rfl rfl) n919768_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_3_0 n919768_3_1 rfl rfl) n919768_3_2 rfl (by rw [mus10_len]))

theorem good537258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537258 gram537258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537258_0_0 n537258_0_1 rfl rfl) n537258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537258_1_0 n537258_1_1 rfl rfl) n537258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537258_2_0 n537258_2_1 rfl rfl) n537258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537258_3_0 n537258_3_1 rfl rfl) n537258_3_2 rfl (by rw [mus14_len]))

theorem good921342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921342 gram921342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_0_0 n921342_0_1 rfl rfl) n921342_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_1_0 n921342_1_1 rfl rfl) n921342_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_2_0 n921342_2_1 rfl rfl) n921342_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_3_0 n921342_3_1 rfl rfl) n921342_3_2 rfl (by rw [mus12_len]))

theorem good921348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921348 gram921348
    (nodeRunPsiXL_append n921348_0_0 n921348_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921348_1_0 n921348_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921348_2_0 n921348_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921348_3_0 n921348_3_1 rfl (by rw [mus8_len]))

theorem good921350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921350 gram921350
    (nodeRunPsiXL_append n921350_0_0 n921350_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921350_1_0 n921350_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921350_2_0 n921350_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921350_3_0 n921350_3_1 rfl (by rw [mus8_len]))

theorem good537264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537264 gram537264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537264_0_0 n537264_0_1 rfl rfl) n537264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537264_1_0 n537264_1_1 rfl rfl) n537264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537264_2_0 n537264_2_1 rfl rfl) n537264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537264_3_0 n537264_3_1 rfl rfl) n537264_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good537262 H) (allFloors_cons (good919768 H) (allFloors_cons (good537258 H) (allFloors_cons (good921342 H) (allFloors_cons (good921348 H) (allFloors_cons (good921350 H) (allFloors_cons (good537264 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U20437
