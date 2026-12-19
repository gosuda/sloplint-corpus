import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26127

/-!
# (5,5) certificate: unit U26127, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26127: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26127

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good440322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv440322 gram440322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n440322_0_0 n440322_0_1 rfl rfl) n440322_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440322_1_0 n440322_1_1 rfl rfl) n440322_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440322_2_0 n440322_2_1 rfl rfl) n440322_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440322_3_0 n440322_3_1 rfl rfl) n440322_3_2 rfl (by rw [mus14_len]))

theorem good440324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv440324 gram440324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n440324_0_0 n440324_0_1 rfl rfl) n440324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440324_1_0 n440324_1_1 rfl rfl) n440324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440324_2_0 n440324_2_1 rfl rfl) n440324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440324_3_0 n440324_3_1 rfl rfl) n440324_3_2 rfl (by rw [mus14_len]))

theorem good440328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv440328 gram440328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440328_0_0 n440328_0_1 rfl rfl) n440328_0_2 rfl rfl) n440328_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440328_1_0 n440328_1_1 rfl rfl) n440328_1_2 rfl rfl) n440328_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440328_2_0 n440328_2_1 rfl rfl) n440328_2_2 rfl rfl) n440328_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440328_3_0 n440328_3_1 rfl rfl) n440328_3_2 rfl rfl) n440328_3_3 rfl (by rw [mus16_len]))

theorem good440330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv440330 gram440330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440330_0_0 n440330_0_1 rfl rfl) n440330_0_2 rfl rfl) n440330_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440330_1_0 n440330_1_1 rfl rfl) n440330_1_2 rfl rfl) n440330_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440330_2_0 n440330_2_1 rfl rfl) n440330_2_2 rfl rfl) n440330_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440330_3_0 n440330_3_1 rfl rfl) n440330_3_2 rfl rfl) n440330_3_3 rfl (by rw [mus18_len]))

theorem good440336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv440336 gram440336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n440336_0_0 n440336_0_1 rfl rfl) n440336_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440336_1_0 n440336_1_1 rfl rfl) n440336_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440336_2_0 n440336_2_1 rfl rfl) n440336_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n440336_3_0 n440336_3_1 rfl rfl) n440336_3_2 rfl (by rw [mus14_len]))

theorem good440338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv440338 gram440338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440338_0_0 n440338_0_1 rfl rfl) n440338_0_2 rfl rfl) n440338_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440338_1_0 n440338_1_1 rfl rfl) n440338_1_2 rfl rfl) n440338_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440338_2_0 n440338_2_1 rfl rfl) n440338_2_2 rfl rfl) n440338_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440338_3_0 n440338_3_1 rfl rfl) n440338_3_2 rfl rfl) n440338_3_3 rfl (by rw [mus16_len]))

theorem good440342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv440342 gram440342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440342_0_0 n440342_0_1 rfl rfl) n440342_0_2 rfl rfl) n440342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440342_1_0 n440342_1_1 rfl rfl) n440342_1_2 rfl rfl) n440342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440342_2_0 n440342_2_1 rfl rfl) n440342_2_2 rfl rfl) n440342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440342_3_0 n440342_3_1 rfl rfl) n440342_3_2 rfl rfl) n440342_3_3 rfl (by rw [mus16_len]))

theorem good920058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920058 gram920058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_0_0 n920058_0_1 rfl rfl) n920058_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_1_0 n920058_1_1 rfl rfl) n920058_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_2_0 n920058_2_1 rfl rfl) n920058_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_3_0 n920058_3_1 rfl rfl) n920058_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good440322 H) (allFloors_cons (good440324 H) (allFloors_cons (good440328 H) (allFloors_cons (good440330 H) (allFloors_cons (good440336 H) (allFloors_cons (good440338 H) (allFloors_cons (good440342 H) (allFloors_cons (good920058 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26127
