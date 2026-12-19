import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38909

/-!
# (5,5) certificate: unit U38909, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38909: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38909

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good224877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv224877 gram224877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224877_0_0 n224877_0_1 rfl rfl) n224877_0_2 rfl rfl) n224877_0_3 rfl rfl) n224877_0_4 rfl rfl) n224877_0_5 rfl rfl) n224877_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224877_1_0 n224877_1_1 rfl rfl) n224877_1_2 rfl rfl) n224877_1_3 rfl rfl) n224877_1_4 rfl rfl) n224877_1_5 rfl rfl) n224877_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224877_2_0 n224877_2_1 rfl rfl) n224877_2_2 rfl rfl) n224877_2_3 rfl rfl) n224877_2_4 rfl rfl) n224877_2_5 rfl rfl) n224877_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224877_3_0 n224877_3_1 rfl rfl) n224877_3_2 rfl rfl) n224877_3_3 rfl rfl) n224877_3_4 rfl rfl) n224877_3_5 rfl rfl) n224877_3_6 rfl (by rw [mus32_len]))

theorem good921004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921004 gram921004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_0_0 n921004_0_1 rfl rfl) n921004_0_2 rfl rfl) n921004_0_3 rfl rfl) n921004_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_1_0 n921004_1_1 rfl rfl) n921004_1_2 rfl rfl) n921004_1_3 rfl rfl) n921004_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_2_0 n921004_2_1 rfl rfl) n921004_2_2 rfl rfl) n921004_2_3 rfl rfl) n921004_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_3_0 n921004_3_1 rfl rfl) n921004_3_2 rfl rfl) n921004_3_3 rfl rfl) n921004_3_4 rfl (by rw [mus20_len]))

theorem good224882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv224882 gram224882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n224882_0_0 n224882_0_1 rfl rfl) n224882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224882_1_0 n224882_1_1 rfl rfl) n224882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224882_2_0 n224882_2_1 rfl rfl) n224882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224882_3_0 n224882_3_1 rfl rfl) n224882_3_2 rfl (by rw [mus14_len]))

theorem good224880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224880 gram224880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224880_0_0 n224880_0_1 rfl rfl) n224880_0_2 rfl rfl) n224880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224880_1_0 n224880_1_1 rfl rfl) n224880_1_2 rfl rfl) n224880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224880_2_0 n224880_2_1 rfl rfl) n224880_2_2 rfl rfl) n224880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224880_3_0 n224880_3_1 rfl rfl) n224880_3_2 rfl rfl) n224880_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good224877 H) (allFloors_cons (good921004 H) (allFloors_cons (good224882 H) (allFloors_cons (good224880 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38909
