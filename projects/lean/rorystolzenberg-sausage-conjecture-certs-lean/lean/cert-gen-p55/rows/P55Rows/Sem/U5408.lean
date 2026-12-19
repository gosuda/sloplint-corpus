import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5408

/-!
# (5,5) certificate: unit U5408, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5408: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5408

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820011 gram820011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820011_0_0 n820011_0_1 rfl rfl) n820011_0_2 rfl rfl) n820011_0_3 rfl rfl) n820011_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820011_1_0 n820011_1_1 rfl rfl) n820011_1_2 rfl rfl) n820011_1_3 rfl rfl) n820011_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820011_2_0 n820011_2_1 rfl rfl) n820011_2_2 rfl rfl) n820011_2_3 rfl rfl) n820011_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820011_3_0 n820011_3_1 rfl rfl) n820011_3_2 rfl rfl) n820011_3_3 rfl rfl) n820011_3_4 rfl (by rw [mus24_len]))

theorem good820012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv820012 gram820012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820012_0_0 n820012_0_1 rfl rfl) n820012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820012_1_0 n820012_1_1 rfl rfl) n820012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820012_2_0 n820012_2_1 rfl rfl) n820012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820012_3_0 n820012_3_1 rfl rfl) n820012_3_2 rfl (by rw [mus12_len]))

theorem good820010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv820010 gram820010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820010_0_0 n820010_0_1 rfl rfl) n820010_0_2 rfl rfl) n820010_0_3 rfl rfl) n820010_0_4 rfl rfl) n820010_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820010_1_0 n820010_1_1 rfl rfl) n820010_1_2 rfl rfl) n820010_1_3 rfl rfl) n820010_1_4 rfl rfl) n820010_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820010_2_0 n820010_2_1 rfl rfl) n820010_2_2 rfl rfl) n820010_2_3 rfl rfl) n820010_2_4 rfl rfl) n820010_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820010_3_0 n820010_3_1 rfl rfl) n820010_3_2 rfl rfl) n820010_3_3 rfl rfl) n820010_3_4 rfl rfl) n820010_3_5 rfl (by rw [mus28_len]))

theorem good923319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923319 gram923319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923319_0_0 n923319_0_1 rfl rfl) n923319_0_2 rfl rfl) n923319_0_3 rfl rfl) n923319_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923319_1_0 n923319_1_1 rfl rfl) n923319_1_2 rfl rfl) n923319_1_3 rfl rfl) n923319_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923319_2_0 n923319_2_1 rfl rfl) n923319_2_2 rfl rfl) n923319_2_3 rfl rfl) n923319_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923319_3_0 n923319_3_1 rfl rfl) n923319_3_2 rfl rfl) n923319_3_3 rfl rfl) n923319_3_4 rfl (by rw [mus24_len]))

theorem good923321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923321 gram923321
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_0_0 n923321_0_1 rfl rfl) n923321_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_1_0 n923321_1_1 rfl rfl) n923321_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_2_0 n923321_2_1 rfl rfl) n923321_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_3_0 n923321_3_1 rfl rfl) n923321_3_2 rfl (by rw [mus10_len]))

theorem good820016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv820016 gram820016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820016_0_0 n820016_0_1 rfl rfl) n820016_0_2 rfl rfl) n820016_0_3 rfl rfl) n820016_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820016_1_0 n820016_1_1 rfl rfl) n820016_1_2 rfl rfl) n820016_1_3 rfl rfl) n820016_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820016_2_0 n820016_2_1 rfl rfl) n820016_2_2 rfl rfl) n820016_2_3 rfl rfl) n820016_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820016_3_0 n820016_3_1 rfl rfl) n820016_3_2 rfl rfl) n820016_3_3 rfl rfl) n820016_3_4 rfl (by rw [mus20_len]))

theorem good923325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923325 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923325 gram923325
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923325_0_0 n923325_0_1 rfl rfl) n923325_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923325_1_0 n923325_1_1 rfl rfl) n923325_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923325_2_0 n923325_2_1 rfl rfl) n923325_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923325_3_0 n923325_3_1 rfl rfl) n923325_3_2 rfl (by rw [mus12_len]))

theorem good923328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923328 gram923328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923328_0_0 n923328_0_1 rfl rfl) n923328_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923328_1_0 n923328_1_1 rfl rfl) n923328_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923328_2_0 n923328_2_1 rfl rfl) n923328_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923328_3_0 n923328_3_1 rfl rfl) n923328_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820011 H) (allFloors_cons (good820012 H) (allFloors_cons (good820010 H) (allFloors_cons (good923319 H) (allFloors_cons (good923321 H) (allFloors_cons (good820016 H) (allFloors_cons (good923325 H) (allFloors_cons (good923328 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5408
