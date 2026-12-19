import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25765

/-!
# (5,5) certificate: unit U25765, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25765: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25765

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good447754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv447754 gram447754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447754_0_0 n447754_0_1 rfl rfl) n447754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447754_1_0 n447754_1_1 rfl rfl) n447754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447754_2_0 n447754_2_1 rfl rfl) n447754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447754_3_0 n447754_3_1 rfl rfl) n447754_3_2 rfl (by rw [mus14_len]))

theorem good447756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv447756 gram447756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447756_0_0 n447756_0_1 rfl rfl) n447756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447756_1_0 n447756_1_1 rfl rfl) n447756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447756_2_0 n447756_2_1 rfl rfl) n447756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447756_3_0 n447756_3_1 rfl rfl) n447756_3_2 rfl (by rw [mus14_len]))

theorem good447760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv447760 gram447760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447760_0_0 n447760_0_1 rfl rfl) n447760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447760_1_0 n447760_1_1 rfl rfl) n447760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447760_2_0 n447760_2_1 rfl rfl) n447760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447760_3_0 n447760_3_1 rfl rfl) n447760_3_2 rfl (by rw [mus14_len]))

theorem good447762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv447762 gram447762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447762_0_0 n447762_0_1 rfl rfl) n447762_0_2 rfl rfl) n447762_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447762_1_0 n447762_1_1 rfl rfl) n447762_1_2 rfl rfl) n447762_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447762_2_0 n447762_2_1 rfl rfl) n447762_2_2 rfl rfl) n447762_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447762_3_0 n447762_3_1 rfl rfl) n447762_3_2 rfl rfl) n447762_3_3 rfl (by rw [mus16_len]))

theorem good447768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv447768 gram447768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447768_0_0 n447768_0_1 rfl rfl) n447768_0_2 rfl rfl) n447768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447768_1_0 n447768_1_1 rfl rfl) n447768_1_2 rfl rfl) n447768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447768_2_0 n447768_2_1 rfl rfl) n447768_2_2 rfl rfl) n447768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447768_3_0 n447768_3_1 rfl rfl) n447768_3_2 rfl rfl) n447768_3_3 rfl (by rw [mus16_len]))

theorem good447770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv447770 gram447770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447770_0_0 n447770_0_1 rfl rfl) n447770_0_2 rfl rfl) n447770_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447770_1_0 n447770_1_1 rfl rfl) n447770_1_2 rfl rfl) n447770_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447770_2_0 n447770_2_1 rfl rfl) n447770_2_2 rfl rfl) n447770_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447770_3_0 n447770_3_1 rfl rfl) n447770_3_2 rfl rfl) n447770_3_3 rfl (by rw [mus18_len]))

theorem good447774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv447774 gram447774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447774_0_0 n447774_0_1 rfl rfl) n447774_0_2 rfl rfl) n447774_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447774_1_0 n447774_1_1 rfl rfl) n447774_1_2 rfl rfl) n447774_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447774_2_0 n447774_2_1 rfl rfl) n447774_2_2 rfl rfl) n447774_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447774_3_0 n447774_3_1 rfl rfl) n447774_3_2 rfl rfl) n447774_3_3 rfl (by rw [mus16_len]))

theorem good447776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv447776 gram447776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447776_0_0 n447776_0_1 rfl rfl) n447776_0_2 rfl rfl) n447776_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447776_1_0 n447776_1_1 rfl rfl) n447776_1_2 rfl rfl) n447776_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447776_2_0 n447776_2_1 rfl rfl) n447776_2_2 rfl rfl) n447776_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447776_3_0 n447776_3_1 rfl rfl) n447776_3_2 rfl rfl) n447776_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good447754 H) (allFloors_cons (good447756 H) (allFloors_cons (good447760 H) (allFloors_cons (good447762 H) (allFloors_cons (good447768 H) (allFloors_cons (good447770 H) (allFloors_cons (good447774 H) (allFloors_cons (good447776 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25765
