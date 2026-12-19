import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22746

/-!
# (5,5) certificate: unit U22746, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22746: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22746

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920377 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920377 gram920377
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_0_0 n920377_0_1 rfl rfl) n920377_0_2 rfl rfl) n920377_0_3 rfl rfl) n920377_0_4 rfl rfl) n920377_0_5 rfl rfl) n920377_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_1_0 n920377_1_1 rfl rfl) n920377_1_2 rfl rfl) n920377_1_3 rfl rfl) n920377_1_4 rfl rfl) n920377_1_5 rfl rfl) n920377_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_2_0 n920377_2_1 rfl rfl) n920377_2_2 rfl rfl) n920377_2_3 rfl rfl) n920377_2_4 rfl rfl) n920377_2_5 rfl rfl) n920377_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_3_0 n920377_3_1 rfl rfl) n920377_3_2 rfl rfl) n920377_3_3 rfl rfl) n920377_3_4 rfl rfl) n920377_3_5 rfl rfl) n920377_3_6 rfl (by rw [mus32_len]))

theorem good920378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920378 gram920378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_0_0 n920378_0_1 rfl rfl) n920378_0_2 rfl rfl) n920378_0_3 rfl rfl) n920378_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_1_0 n920378_1_1 rfl rfl) n920378_1_2 rfl rfl) n920378_1_3 rfl rfl) n920378_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_2_0 n920378_2_1 rfl rfl) n920378_2_2 rfl rfl) n920378_2_3 rfl rfl) n920378_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_3_0 n920378_3_1 rfl rfl) n920378_3_2 rfl rfl) n920378_3_3 rfl rfl) n920378_3_4 rfl (by rw [mus20_len]))

theorem good497610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv497610 gram497610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497610_0_0 n497610_0_1 rfl rfl) n497610_0_2 rfl rfl) n497610_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497610_1_0 n497610_1_1 rfl rfl) n497610_1_2 rfl rfl) n497610_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497610_2_0 n497610_2_1 rfl rfl) n497610_2_2 rfl rfl) n497610_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497610_3_0 n497610_3_1 rfl rfl) n497610_3_2 rfl rfl) n497610_3_3 rfl (by rw [mus16_len]))

theorem good924480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924480 gram924480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924480_0_0 n924480_0_1 rfl rfl) n924480_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924480_1_0 n924480_1_1 rfl rfl) n924480_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924480_2_0 n924480_2_1 rfl rfl) n924480_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924480_3_0 n924480_3_1 rfl rfl) n924480_3_2 rfl (by rw [mus10_len]))

theorem good924478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924478 gram924478
    (nodeRunPsiXL_append n924478_0_0 n924478_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924478_1_0 n924478_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924478_2_0 n924478_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924478_3_0 n924478_3_1 rfl (by rw [mus8_len]))

theorem good497620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv497620 gram497620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497620_0_0 n497620_0_1 rfl rfl) n497620_0_2 rfl rfl) n497620_0_3 rfl rfl) n497620_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497620_1_0 n497620_1_1 rfl rfl) n497620_1_2 rfl rfl) n497620_1_3 rfl rfl) n497620_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497620_2_0 n497620_2_1 rfl rfl) n497620_2_2 rfl rfl) n497620_2_3 rfl rfl) n497620_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497620_3_0 n497620_3_1 rfl rfl) n497620_3_2 rfl rfl) n497620_3_3 rfl rfl) n497620_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920377 H) (allFloors_cons (good920378 H) (allFloors_cons (good497610 H) (allFloors_cons (good924480 H) (allFloors_cons (good924478 H) (allFloors_cons (good497620 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22746
