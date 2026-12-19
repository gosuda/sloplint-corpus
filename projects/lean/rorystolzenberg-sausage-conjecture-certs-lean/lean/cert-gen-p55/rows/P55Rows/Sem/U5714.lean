import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5714

/-!
# (5,5) certificate: unit U5714, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5714: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5714

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good815502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv815502 gram815502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n815502_0_0 n815502_0_1 rfl rfl) n815502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815502_1_0 n815502_1_1 rfl rfl) n815502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815502_2_0 n815502_2_1 rfl rfl) n815502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815502_3_0 n815502_3_1 rfl rfl) n815502_3_2 rfl (by rw [mus12_len]))

theorem good815500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv815500 gram815500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815500_0_0 n815500_0_1 rfl rfl) n815500_0_2 rfl rfl) n815500_0_3 rfl rfl) n815500_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815500_1_0 n815500_1_1 rfl rfl) n815500_1_2 rfl rfl) n815500_1_3 rfl rfl) n815500_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815500_2_0 n815500_2_1 rfl rfl) n815500_2_2 rfl rfl) n815500_2_3 rfl rfl) n815500_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815500_3_0 n815500_3_1 rfl rfl) n815500_3_2 rfl rfl) n815500_3_3 rfl rfl) n815500_3_4 rfl (by rw [mus20_len]))

theorem good815506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv815506 gram815506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815506_0_0 n815506_0_1 rfl rfl) n815506_0_2 rfl rfl) n815506_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815506_1_0 n815506_1_1 rfl rfl) n815506_1_2 rfl rfl) n815506_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815506_2_0 n815506_2_1 rfl rfl) n815506_2_2 rfl rfl) n815506_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815506_3_0 n815506_3_1 rfl rfl) n815506_3_2 rfl rfl) n815506_3_3 rfl (by rw [mus16_len]))

theorem good815504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv815504 gram815504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815504_0_0 n815504_0_1 rfl rfl) n815504_0_2 rfl rfl) n815504_0_3 rfl rfl) n815504_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815504_1_0 n815504_1_1 rfl rfl) n815504_1_2 rfl rfl) n815504_1_3 rfl rfl) n815504_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815504_2_0 n815504_2_1 rfl rfl) n815504_2_2 rfl rfl) n815504_2_3 rfl rfl) n815504_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815504_3_0 n815504_3_1 rfl rfl) n815504_3_2 rfl rfl) n815504_3_3 rfl rfl) n815504_3_4 rfl (by rw [mus24_len]))

theorem good815512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv815512 gram815512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n815512_0_0 n815512_0_1 rfl rfl) n815512_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815512_1_0 n815512_1_1 rfl rfl) n815512_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815512_2_0 n815512_2_1 rfl rfl) n815512_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n815512_3_0 n815512_3_1 rfl rfl) n815512_3_2 rfl (by rw [mus14_len]))

theorem good815510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box815510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv815510 gram815510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815510_0_0 n815510_0_1 rfl rfl) n815510_0_2 rfl rfl) n815510_0_3 rfl rfl) n815510_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815510_1_0 n815510_1_1 rfl rfl) n815510_1_2 rfl rfl) n815510_1_3 rfl rfl) n815510_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815510_2_0 n815510_2_1 rfl rfl) n815510_2_2 rfl rfl) n815510_2_3 rfl rfl) n815510_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n815510_3_0 n815510_3_1 rfl rfl) n815510_3_2 rfl rfl) n815510_3_3 rfl rfl) n815510_3_4 rfl (by rw [mus24_len]))

theorem good923018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923018 gram923018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_0_0 n923018_0_1 rfl rfl) n923018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_1_0 n923018_1_1 rfl rfl) n923018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_2_0 n923018_2_1 rfl rfl) n923018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_3_0 n923018_3_1 rfl rfl) n923018_3_2 rfl (by rw [mus10_len]))

theorem good920316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920316 gram920316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_0_0 n920316_0_1 rfl rfl) n920316_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_1_0 n920316_1_1 rfl rfl) n920316_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_2_0 n920316_2_1 rfl rfl) n920316_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_3_0 n920316_3_1 rfl rfl) n920316_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good815502 H) (allFloors_cons (good815500 H) (allFloors_cons (good815506 H) (allFloors_cons (good815504 H) (allFloors_cons (good815512 H) (allFloors_cons (good815510 H) (allFloors_cons (good923018 H) (allFloors_cons (good920316 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5714
