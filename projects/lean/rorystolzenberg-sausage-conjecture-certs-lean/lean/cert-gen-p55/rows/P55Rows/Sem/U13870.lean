import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13870

/-!
# (5,5) certificate: unit U13870, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13870: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13870

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good656084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656084 gram656084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656084_0_0 n656084_0_1 rfl rfl) n656084_0_2 rfl rfl) n656084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656084_1_0 n656084_1_1 rfl rfl) n656084_1_2 rfl rfl) n656084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656084_2_0 n656084_2_1 rfl rfl) n656084_2_2 rfl rfl) n656084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656084_3_0 n656084_3_1 rfl rfl) n656084_3_2 rfl rfl) n656084_3_3 rfl (by rw [mus16_len]))

theorem good656088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv656088 gram656088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656088_0_0 n656088_0_1 rfl rfl) n656088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656088_1_0 n656088_1_1 rfl rfl) n656088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656088_2_0 n656088_2_1 rfl rfl) n656088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656088_3_0 n656088_3_1 rfl rfl) n656088_3_2 rfl (by rw [mus14_len]))

theorem good656094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656094 gram656094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656094_0_0 n656094_0_1 rfl rfl) n656094_0_2 rfl rfl) n656094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656094_1_0 n656094_1_1 rfl rfl) n656094_1_2 rfl rfl) n656094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656094_2_0 n656094_2_1 rfl rfl) n656094_2_2 rfl rfl) n656094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656094_3_0 n656094_3_1 rfl rfl) n656094_3_2 rfl rfl) n656094_3_3 rfl (by rw [mus16_len]))

theorem good656098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656098 gram656098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656098_0_0 n656098_0_1 rfl rfl) n656098_0_2 rfl rfl) n656098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656098_1_0 n656098_1_1 rfl rfl) n656098_1_2 rfl rfl) n656098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656098_2_0 n656098_2_1 rfl rfl) n656098_2_2 rfl rfl) n656098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656098_3_0 n656098_3_1 rfl rfl) n656098_3_2 rfl rfl) n656098_3_3 rfl (by rw [mus16_len]))

theorem good656106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656106 gram656106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656106_0_0 n656106_0_1 rfl rfl) n656106_0_2 rfl rfl) n656106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656106_1_0 n656106_1_1 rfl rfl) n656106_1_2 rfl rfl) n656106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656106_2_0 n656106_2_1 rfl rfl) n656106_2_2 rfl rfl) n656106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656106_3_0 n656106_3_1 rfl rfl) n656106_3_2 rfl rfl) n656106_3_3 rfl (by rw [mus16_len]))

theorem good656110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656110 gram656110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656110_0_0 n656110_0_1 rfl rfl) n656110_0_2 rfl rfl) n656110_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656110_1_0 n656110_1_1 rfl rfl) n656110_1_2 rfl rfl) n656110_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656110_2_0 n656110_2_1 rfl rfl) n656110_2_2 rfl rfl) n656110_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656110_3_0 n656110_3_1 rfl rfl) n656110_3_2 rfl rfl) n656110_3_3 rfl (by rw [mus16_len]))

theorem good922610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922610 gram922610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_0_0 n922610_0_1 rfl rfl) n922610_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_1_0 n922610_1_1 rfl rfl) n922610_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_2_0 n922610_2_1 rfl rfl) n922610_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_3_0 n922610_3_1 rfl rfl) n922610_3_2 rfl (by rw [mus10_len]))

theorem good922612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922612 gram922612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_0_0 n922612_0_1 rfl rfl) n922612_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_1_0 n922612_1_1 rfl rfl) n922612_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_2_0 n922612_2_1 rfl rfl) n922612_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_3_0 n922612_3_1 rfl rfl) n922612_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good656084 H) (allFloors_cons (good656088 H) (allFloors_cons (good656094 H) (allFloors_cons (good656098 H) (allFloors_cons (good656106 H) (allFloors_cons (good656110 H) (allFloors_cons (good922610 H) (allFloors_cons (good922612 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13870
