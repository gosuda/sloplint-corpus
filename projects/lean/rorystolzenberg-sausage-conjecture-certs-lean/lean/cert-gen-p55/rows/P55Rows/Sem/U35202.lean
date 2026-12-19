import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35202

/-!
# (5,5) certificate: unit U35202, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35202: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35202

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281766 gram281766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281766_0_0 n281766_0_1 rfl rfl) n281766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281766_1_0 n281766_1_1 rfl rfl) n281766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281766_2_0 n281766_2_1 rfl rfl) n281766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281766_3_0 n281766_3_1 rfl rfl) n281766_3_2 rfl (by rw [mus14_len]))

theorem good281764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281764 gram281764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281764_0_0 n281764_0_1 rfl rfl) n281764_0_2 rfl rfl) n281764_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281764_1_0 n281764_1_1 rfl rfl) n281764_1_2 rfl rfl) n281764_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281764_2_0 n281764_2_1 rfl rfl) n281764_2_2 rfl rfl) n281764_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281764_3_0 n281764_3_1 rfl rfl) n281764_3_2 rfl rfl) n281764_3_3 rfl (by rw [mus16_len]))

theorem good281770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281770 gram281770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281770_0_0 n281770_0_1 rfl rfl) n281770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281770_1_0 n281770_1_1 rfl rfl) n281770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281770_2_0 n281770_2_1 rfl rfl) n281770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281770_3_0 n281770_3_1 rfl rfl) n281770_3_2 rfl (by rw [mus14_len]))

theorem good281768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281768 gram281768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281768_0_0 n281768_0_1 rfl rfl) n281768_0_2 rfl rfl) n281768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281768_1_0 n281768_1_1 rfl rfl) n281768_1_2 rfl rfl) n281768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281768_2_0 n281768_2_1 rfl rfl) n281768_2_2 rfl rfl) n281768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281768_3_0 n281768_3_1 rfl rfl) n281768_3_2 rfl rfl) n281768_3_3 rfl (by rw [mus16_len]))

theorem good281776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281776 gram281776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281776_0_0 n281776_0_1 rfl rfl) n281776_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281776_1_0 n281776_1_1 rfl rfl) n281776_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281776_2_0 n281776_2_1 rfl rfl) n281776_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281776_3_0 n281776_3_1 rfl rfl) n281776_3_2 rfl (by rw [mus14_len]))

theorem good281774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281774 gram281774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281774_0_0 n281774_0_1 rfl rfl) n281774_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281774_1_0 n281774_1_1 rfl rfl) n281774_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281774_2_0 n281774_2_1 rfl rfl) n281774_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281774_3_0 n281774_3_1 rfl rfl) n281774_3_2 rfl (by rw [mus14_len]))

theorem good281780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281780 gram281780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281780_0_0 n281780_0_1 rfl rfl) n281780_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281780_1_0 n281780_1_1 rfl rfl) n281780_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281780_2_0 n281780_2_1 rfl rfl) n281780_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281780_3_0 n281780_3_1 rfl rfl) n281780_3_2 rfl (by rw [mus14_len]))

theorem good281778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281778 gram281778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281778_0_0 n281778_0_1 rfl rfl) n281778_0_2 rfl rfl) n281778_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281778_1_0 n281778_1_1 rfl rfl) n281778_1_2 rfl rfl) n281778_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281778_2_0 n281778_2_1 rfl rfl) n281778_2_2 rfl rfl) n281778_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281778_3_0 n281778_3_1 rfl rfl) n281778_3_2 rfl rfl) n281778_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281766 H) (allFloors_cons (good281764 H) (allFloors_cons (good281770 H) (allFloors_cons (good281768 H) (allFloors_cons (good281776 H) (allFloors_cons (good281774 H) (allFloors_cons (good281780 H) (allFloors_cons (good281778 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35202
