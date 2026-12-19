import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22125

/-!
# (5,5) certificate: unit U22125, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22125: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22125

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507373 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv507373 gram507373
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507373_0_0 n507373_0_1 rfl rfl) n507373_0_2 rfl rfl) n507373_0_3 rfl rfl) n507373_0_4 rfl rfl) n507373_0_5 rfl rfl) n507373_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507373_1_0 n507373_1_1 rfl rfl) n507373_1_2 rfl rfl) n507373_1_3 rfl rfl) n507373_1_4 rfl rfl) n507373_1_5 rfl rfl) n507373_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507373_2_0 n507373_2_1 rfl rfl) n507373_2_2 rfl rfl) n507373_2_3 rfl rfl) n507373_2_4 rfl rfl) n507373_2_5 rfl rfl) n507373_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507373_3_0 n507373_3_1 rfl rfl) n507373_3_2 rfl rfl) n507373_3_3 rfl rfl) n507373_3_4 rfl rfl) n507373_3_5 rfl rfl) n507373_3_6 rfl (by rw [mus32_len]))

theorem good507377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507377 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv507377 gram507377
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507377_0_0 n507377_0_1 rfl rfl) n507377_0_2 rfl rfl) n507377_0_3 rfl rfl) n507377_0_4 rfl rfl) n507377_0_5 rfl rfl) n507377_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507377_1_0 n507377_1_1 rfl rfl) n507377_1_2 rfl rfl) n507377_1_3 rfl rfl) n507377_1_4 rfl rfl) n507377_1_5 rfl rfl) n507377_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507377_2_0 n507377_2_1 rfl rfl) n507377_2_2 rfl rfl) n507377_2_3 rfl rfl) n507377_2_4 rfl rfl) n507377_2_5 rfl rfl) n507377_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507377_3_0 n507377_3_1 rfl rfl) n507377_3_2 rfl rfl) n507377_3_3 rfl rfl) n507377_3_4 rfl rfl) n507377_3_5 rfl rfl) n507377_3_6 rfl (by rw [mus32_len]))

theorem good923018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923018 gram923018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_0_0 n923018_0_1 rfl rfl) n923018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_1_0 n923018_1_1 rfl rfl) n923018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_2_0 n923018_2_1 rfl rfl) n923018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923018_3_0 n923018_3_1 rfl rfl) n923018_3_2 rfl (by rw [mus12_len]))

theorem good923014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923014 gram923014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_0_0 n923014_0_1 rfl rfl) n923014_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_1_0 n923014_1_1 rfl rfl) n923014_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_2_0 n923014_2_1 rfl rfl) n923014_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_3_0 n923014_3_1 rfl rfl) n923014_3_2 rfl (by rw [mus10_len]))

theorem good923016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923016 gram923016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923016_0_0 n923016_0_1 rfl rfl) n923016_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923016_1_0 n923016_1_1 rfl rfl) n923016_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923016_2_0 n923016_2_1 rfl rfl) n923016_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923016_3_0 n923016_3_1 rfl rfl) n923016_3_2 rfl (by rw [mus10_len]))

theorem good507372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507372 gram507372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507372_0_0 n507372_0_1 rfl rfl) n507372_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507372_1_0 n507372_1_1 rfl rfl) n507372_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507372_2_0 n507372_2_1 rfl rfl) n507372_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507372_3_0 n507372_3_1 rfl rfl) n507372_3_2 rfl (by rw [mus12_len]))

theorem good920115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920115 gram920115
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_0_0 n920115_0_1 rfl rfl) n920115_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_1_0 n920115_1_1 rfl rfl) n920115_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_2_0 n920115_2_1 rfl rfl) n920115_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_3_0 n920115_3_1 rfl rfl) n920115_3_2 rfl (by rw [mus12_len]))

theorem good920116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920116 gram920116
    (nodeRunPsiXL_append n920116_0_0 n920116_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920116_1_0 n920116_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920116_2_0 n920116_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920116_3_0 n920116_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507373 H) (allFloors_cons (good507377 H) (allFloors_cons (good923018 H) (allFloors_cons (good923014 H) (allFloors_cons (good923016 H) (allFloors_cons (good507372 H) (allFloors_cons (good920115 H) (allFloors_cons (good920116 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22125
