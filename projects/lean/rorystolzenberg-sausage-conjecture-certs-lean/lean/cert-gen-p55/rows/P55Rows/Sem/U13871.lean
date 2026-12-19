import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13871

/-!
# (5,5) certificate: unit U13871, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13871: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13871

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good656034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv656034 gram656034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656034_0_0 n656034_0_1 rfl rfl) n656034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656034_1_0 n656034_1_1 rfl rfl) n656034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656034_2_0 n656034_2_1 rfl rfl) n656034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656034_3_0 n656034_3_1 rfl rfl) n656034_3_2 rfl (by rw [mus14_len]))

theorem good656038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656038 gram656038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656038_0_0 n656038_0_1 rfl rfl) n656038_0_2 rfl rfl) n656038_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656038_1_0 n656038_1_1 rfl rfl) n656038_1_2 rfl rfl) n656038_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656038_2_0 n656038_2_1 rfl rfl) n656038_2_2 rfl rfl) n656038_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656038_3_0 n656038_3_1 rfl rfl) n656038_3_2 rfl rfl) n656038_3_3 rfl (by rw [mus16_len]))

theorem good922618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922618 gram922618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922618_0_0 n922618_0_1 rfl rfl) n922618_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922618_1_0 n922618_1_1 rfl rfl) n922618_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922618_2_0 n922618_2_1 rfl rfl) n922618_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922618_3_0 n922618_3_1 rfl rfl) n922618_3_2 rfl (by rw [mus10_len]))

theorem good922620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922620 gram922620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922620_0_0 n922620_0_1 rfl rfl) n922620_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922620_1_0 n922620_1_1 rfl rfl) n922620_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922620_2_0 n922620_2_1 rfl rfl) n922620_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922620_3_0 n922620_3_1 rfl rfl) n922620_3_2 rfl (by rw [mus10_len]))

theorem good656056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656056 gram656056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656056_0_0 n656056_0_1 rfl rfl) n656056_0_2 rfl rfl) n656056_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656056_1_0 n656056_1_1 rfl rfl) n656056_1_2 rfl rfl) n656056_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656056_2_0 n656056_2_1 rfl rfl) n656056_2_2 rfl rfl) n656056_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656056_3_0 n656056_3_1 rfl rfl) n656056_3_2 rfl rfl) n656056_3_3 rfl (by rw [mus16_len]))

theorem good656060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656060 gram656060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656060_0_0 n656060_0_1 rfl rfl) n656060_0_2 rfl rfl) n656060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656060_1_0 n656060_1_1 rfl rfl) n656060_1_2 rfl rfl) n656060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656060_2_0 n656060_2_1 rfl rfl) n656060_2_2 rfl rfl) n656060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656060_3_0 n656060_3_1 rfl rfl) n656060_3_2 rfl rfl) n656060_3_3 rfl (by rw [mus16_len]))

theorem good922626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922626 gram922626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922626_0_0 n922626_0_1 rfl rfl) n922626_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922626_1_0 n922626_1_1 rfl rfl) n922626_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922626_2_0 n922626_2_1 rfl rfl) n922626_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922626_3_0 n922626_3_1 rfl rfl) n922626_3_2 rfl (by rw [mus10_len]))

theorem good922628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922628 gram922628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_0_0 n922628_0_1 rfl rfl) n922628_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_1_0 n922628_1_1 rfl rfl) n922628_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_2_0 n922628_2_1 rfl rfl) n922628_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_3_0 n922628_3_1 rfl rfl) n922628_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good656034 H) (allFloors_cons (good656038 H) (allFloors_cons (good922618 H) (allFloors_cons (good922620 H) (allFloors_cons (good656056 H) (allFloors_cons (good656060 H) (allFloors_cons (good922626 H) (allFloors_cons (good922628 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13871
