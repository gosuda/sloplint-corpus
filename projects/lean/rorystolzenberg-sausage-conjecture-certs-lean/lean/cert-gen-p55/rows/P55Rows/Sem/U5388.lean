import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5388

/-!
# (5,5) certificate: unit U5388, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5388: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5388

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820341 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820341 gram820341
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820341_0_0 n820341_0_1 rfl rfl) n820341_0_2 rfl rfl) n820341_0_3 rfl rfl) n820341_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820341_1_0 n820341_1_1 rfl rfl) n820341_1_2 rfl rfl) n820341_1_3 rfl rfl) n820341_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820341_2_0 n820341_2_1 rfl rfl) n820341_2_2 rfl rfl) n820341_2_3 rfl rfl) n820341_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820341_3_0 n820341_3_1 rfl rfl) n820341_3_2 rfl rfl) n820341_3_3 rfl rfl) n820341_3_4 rfl (by rw [mus24_len]))

theorem good820343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820343 gram820343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820343_0_0 n820343_0_1 rfl rfl) n820343_0_2 rfl rfl) n820343_0_3 rfl rfl) n820343_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820343_1_0 n820343_1_1 rfl rfl) n820343_1_2 rfl rfl) n820343_1_3 rfl rfl) n820343_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820343_2_0 n820343_2_1 rfl rfl) n820343_2_2 rfl rfl) n820343_2_3 rfl rfl) n820343_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820343_3_0 n820343_3_1 rfl rfl) n820343_3_2 rfl rfl) n820343_3_3 rfl rfl) n820343_3_4 rfl (by rw [mus24_len]))

theorem good820344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv820344 gram820344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820344_0_0 n820344_0_1 rfl rfl) n820344_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820344_1_0 n820344_1_1 rfl rfl) n820344_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820344_2_0 n820344_2_1 rfl rfl) n820344_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820344_3_0 n820344_3_1 rfl rfl) n820344_3_2 rfl (by rw [mus12_len]))

theorem good920313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920313 gram920313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_0_0 n920313_0_1 rfl rfl) n920313_0_2 rfl rfl) n920313_0_3 rfl rfl) n920313_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_1_0 n920313_1_1 rfl rfl) n920313_1_2 rfl rfl) n920313_1_3 rfl rfl) n920313_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_2_0 n920313_2_1 rfl rfl) n920313_2_2 rfl rfl) n920313_2_3 rfl rfl) n920313_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_3_0 n920313_3_1 rfl rfl) n920313_3_2 rfl rfl) n920313_3_3 rfl rfl) n920313_3_4 rfl (by rw [mus20_len]))

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920314 gram920314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_0_0 n920314_0_1 rfl rfl) n920314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_1_0 n920314_1_1 rfl rfl) n920314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_2_0 n920314_2_1 rfl rfl) n920314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_3_0 n920314_3_1 rfl rfl) n920314_3_2 rfl (by rw [mus12_len]))

theorem good923107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923107 gram923107
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923107_0_0 n923107_0_1 rfl rfl) n923107_0_2 rfl rfl) n923107_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923107_1_0 n923107_1_1 rfl rfl) n923107_1_2 rfl rfl) n923107_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923107_2_0 n923107_2_1 rfl rfl) n923107_2_2 rfl rfl) n923107_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923107_3_0 n923107_3_1 rfl rfl) n923107_3_2 rfl rfl) n923107_3_3 rfl (by rw [mus16_len]))

theorem good923109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923109 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923109 gram923109
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923109_0_0 n923109_0_1 rfl rfl) n923109_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923109_1_0 n923109_1_1 rfl rfl) n923109_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923109_2_0 n923109_2_1 rfl rfl) n923109_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923109_3_0 n923109_3_1 rfl rfl) n923109_3_2 rfl (by rw [mus10_len]))

theorem good820348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820348 gram820348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820348_0_0 n820348_0_1 rfl rfl) n820348_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820348_1_0 n820348_1_1 rfl rfl) n820348_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820348_2_0 n820348_2_1 rfl rfl) n820348_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820348_3_0 n820348_3_1 rfl rfl) n820348_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820341 H) (allFloors_cons (good820343 H) (allFloors_cons (good820344 H) (allFloors_cons (good920313 H) (allFloors_cons (good920314 H) (allFloors_cons (good923107 H) (allFloors_cons (good923109 H) (allFloors_cons (good820348 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5388
