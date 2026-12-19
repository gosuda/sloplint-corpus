import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10595

/-!
# (5,5) certificate: unit U10595, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10595: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10595

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good726147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726147 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv726147 gram726147
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726147_0_0 n726147_0_1 rfl rfl) n726147_0_2 rfl rfl) n726147_0_3 rfl rfl) n726147_0_4 rfl rfl) n726147_0_5 rfl rfl) n726147_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726147_1_0 n726147_1_1 rfl rfl) n726147_1_2 rfl rfl) n726147_1_3 rfl rfl) n726147_1_4 rfl rfl) n726147_1_5 rfl rfl) n726147_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726147_2_0 n726147_2_1 rfl rfl) n726147_2_2 rfl rfl) n726147_2_3 rfl rfl) n726147_2_4 rfl rfl) n726147_2_5 rfl rfl) n726147_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726147_3_0 n726147_3_1 rfl rfl) n726147_3_2 rfl rfl) n726147_3_3 rfl rfl) n726147_3_4 rfl rfl) n726147_3_5 rfl rfl) n726147_3_6 rfl (by rw [mus32_len]))

theorem good726148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726148 gram726148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726148_0_0 n726148_0_1 rfl rfl) n726148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726148_1_0 n726148_1_1 rfl rfl) n726148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726148_2_0 n726148_2_1 rfl rfl) n726148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726148_3_0 n726148_3_1 rfl rfl) n726148_3_2 rfl (by rw [mus14_len]))

theorem good726151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv726151 gram726151
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726151_0_0 n726151_0_1 rfl rfl) n726151_0_2 rfl rfl) n726151_0_3 rfl rfl) n726151_0_4 rfl rfl) n726151_0_5 rfl rfl) n726151_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726151_1_0 n726151_1_1 rfl rfl) n726151_1_2 rfl rfl) n726151_1_3 rfl rfl) n726151_1_4 rfl rfl) n726151_1_5 rfl rfl) n726151_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726151_2_0 n726151_2_1 rfl rfl) n726151_2_2 rfl rfl) n726151_2_3 rfl rfl) n726151_2_4 rfl rfl) n726151_2_5 rfl rfl) n726151_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726151_3_0 n726151_3_1 rfl rfl) n726151_3_2 rfl rfl) n726151_3_3 rfl rfl) n726151_3_4 rfl rfl) n726151_3_5 rfl rfl) n726151_3_6 rfl (by rw [mus32_len]))

theorem good726152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726152 gram726152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726152_0_0 n726152_0_1 rfl rfl) n726152_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726152_1_0 n726152_1_1 rfl rfl) n726152_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726152_2_0 n726152_2_1 rfl rfl) n726152_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726152_3_0 n726152_3_1 rfl rfl) n726152_3_2 rfl (by rw [mus14_len]))

theorem good726150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726150 gram726150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726150_0_0 n726150_0_1 rfl rfl) n726150_0_2 rfl rfl) n726150_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726150_1_0 n726150_1_1 rfl rfl) n726150_1_2 rfl rfl) n726150_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726150_2_0 n726150_2_1 rfl rfl) n726150_2_2 rfl rfl) n726150_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726150_3_0 n726150_3_1 rfl rfl) n726150_3_2 rfl rfl) n726150_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good726147 H) (allFloors_cons (good726148 H) (allFloors_cons (good726151 H) (allFloors_cons (good726152 H) (allFloors_cons (good726150 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10595
