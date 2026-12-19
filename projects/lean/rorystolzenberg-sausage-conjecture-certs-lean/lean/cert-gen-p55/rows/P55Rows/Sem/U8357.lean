import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8357

/-!
# (5,5) certificate: unit U8357, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8357: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8357

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good766768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766768 gram766768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766768_0_0 n766768_0_1 rfl rfl) n766768_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766768_1_0 n766768_1_1 rfl rfl) n766768_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766768_2_0 n766768_2_1 rfl rfl) n766768_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766768_3_0 n766768_3_1 rfl rfl) n766768_3_2 rfl (by rw [mus12_len]))

theorem good766770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766770 gram766770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766770_0_0 n766770_0_1 rfl rfl) n766770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766770_1_0 n766770_1_1 rfl rfl) n766770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766770_2_0 n766770_2_1 rfl rfl) n766770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766770_3_0 n766770_3_1 rfl rfl) n766770_3_2 rfl (by rw [mus12_len]))

theorem good922572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922572 gram922572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922572_0_0 n922572_0_1 rfl rfl) n922572_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922572_1_0 n922572_1_1 rfl rfl) n922572_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922572_2_0 n922572_2_1 rfl rfl) n922572_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922572_3_0 n922572_3_1 rfl rfl) n922572_3_2 rfl (by rw [mus10_len]))

theorem good922574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922574 gram922574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922574_0_0 n922574_0_1 rfl rfl) n922574_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922574_1_0 n922574_1_1 rfl rfl) n922574_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922574_2_0 n922574_2_1 rfl rfl) n922574_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922574_3_0 n922574_3_1 rfl rfl) n922574_3_2 rfl (by rw [mus10_len]))

theorem good766782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv766782 gram766782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766782_0_0 n766782_0_1 rfl rfl) n766782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766782_1_0 n766782_1_1 rfl rfl) n766782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766782_2_0 n766782_2_1 rfl rfl) n766782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766782_3_0 n766782_3_1 rfl rfl) n766782_3_2 rfl (by rw [mus14_len]))

theorem good766784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv766784 gram766784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766784_0_0 n766784_0_1 rfl rfl) n766784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766784_1_0 n766784_1_1 rfl rfl) n766784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766784_2_0 n766784_2_1 rfl rfl) n766784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766784_3_0 n766784_3_1 rfl rfl) n766784_3_2 rfl (by rw [mus14_len]))

theorem good922580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922580 gram922580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_0_0 n922580_0_1 rfl rfl) n922580_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_1_0 n922580_1_1 rfl rfl) n922580_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_2_0 n922580_2_1 rfl rfl) n922580_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_3_0 n922580_3_1 rfl rfl) n922580_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good766768 H) (allFloors_cons (good766770 H) (allFloors_cons (good922572 H) (allFloors_cons (good922574 H) (allFloors_cons (good766782 H) (allFloors_cons (good766784 H) (allFloors_cons (good922580 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8357
