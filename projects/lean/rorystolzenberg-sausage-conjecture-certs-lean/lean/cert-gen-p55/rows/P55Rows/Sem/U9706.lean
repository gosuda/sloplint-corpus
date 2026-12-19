import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9706

/-!
# (5,5) certificate: unit U9706, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9706: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9706

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923018 gram923018
    (nodeRunPsiXL_append n923018_0_0 n923018_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923018_1_0 n923018_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923018_2_0 n923018_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923018_3_0 n923018_3_1 rfl (by rw [mus8_len]))

theorem good923030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923030 gram923030
    (nodeRunPsiXL_append n923030_0_0 n923030_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923030_1_0 n923030_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923030_2_0 n923030_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923030_3_0 n923030_3_1 rfl (by rw [mus8_len]))

theorem good923020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923020 gram923020
    (nodeRunPsiXL_append n923020_0_0 n923020_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923020_1_0 n923020_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923020_2_0 n923020_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923020_3_0 n923020_3_1 rfl (by rw [mus8_len]))

theorem good920256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920256 gram920256
    (nodeRunPsiXL_append n920256_0_0 n920256_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920256_1_0 n920256_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920256_2_0 n920256_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920256_3_0 n920256_3_1 rfl (by rw [mus8_len]))

theorem good923022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923022 gram923022
    (nodeRunPsiXL_append n923022_0_0 n923022_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923022_1_0 n923022_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923022_2_0 n923022_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923022_3_0 n923022_3_1 rfl (by rw [mus8_len]))

theorem good742272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv742272 gram742272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742272_0_0 n742272_0_1 rfl rfl) n742272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742272_1_0 n742272_1_1 rfl rfl) n742272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742272_2_0 n742272_2_1 rfl rfl) n742272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742272_3_0 n742272_3_1 rfl rfl) n742272_3_2 rfl (by rw [mus12_len]))

theorem good923026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923026 gram923026
    (nodeRunPsiXL_append n923026_0_0 n923026_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923026_1_0 n923026_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923026_2_0 n923026_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923026_3_0 n923026_3_1 rfl (by rw [mus8_len]))

theorem good923028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923028 gram923028
    (nodeRunPsiXL_append n923028_0_0 n923028_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923028_1_0 n923028_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923028_2_0 n923028_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923028_3_0 n923028_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923018 H) (allFloors_cons (good923030 H) (allFloors_cons (good923020 H) (allFloors_cons (good920256 H) (allFloors_cons (good923022 H) (allFloors_cons (good742272 H) (allFloors_cons (good923026 H) (allFloors_cons (good923028 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9706
