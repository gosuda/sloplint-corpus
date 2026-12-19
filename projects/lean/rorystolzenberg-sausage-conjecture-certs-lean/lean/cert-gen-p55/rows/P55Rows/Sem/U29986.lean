import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29986

/-!
# (5,5) certificate: unit U29986, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29986: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29986

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925018 gram925018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925018_0_0 n925018_0_1 rfl rfl) n925018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925018_1_0 n925018_1_1 rfl rfl) n925018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925018_2_0 n925018_2_1 rfl rfl) n925018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925018_3_0 n925018_3_1 rfl rfl) n925018_3_2 rfl (by rw [mus10_len]))

theorem good925020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925020 gram925020
    (nodeRunPsiXL_append n925020_0_0 n925020_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925020_1_0 n925020_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925020_2_0 n925020_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925020_3_0 n925020_3_1 rfl (by rw [mus8_len]))

theorem good925022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925022 gram925022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925022_0_0 n925022_0_1 rfl rfl) n925022_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925022_1_0 n925022_1_1 rfl rfl) n925022_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925022_2_0 n925022_2_1 rfl rfl) n925022_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925022_3_0 n925022_3_1 rfl rfl) n925022_3_2 rfl (by rw [mus10_len]))

theorem good925024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925024 gram925024
    (nodeRunPsiXL_append n925024_0_0 n925024_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925024_1_0 n925024_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925024_2_0 n925024_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925024_3_0 n925024_3_1 rfl (by rw [mus8_len]))

theorem good925026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925026 gram925026
    (nodeRunPsiXL_append n925026_0_0 n925026_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925026_1_0 n925026_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925026_2_0 n925026_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925026_3_0 n925026_3_1 rfl (by rw [mus8_len]))

theorem good925028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925028 gram925028
    (nodeRunPsiXL_append n925028_0_0 n925028_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925028_1_0 n925028_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925028_2_0 n925028_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925028_3_0 n925028_3_1 rfl (by rw [mus8_len]))

theorem good925030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925030 gram925030
    (nodeRunPsiXL_append n925030_0_0 n925030_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925030_1_0 n925030_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925030_2_0 n925030_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925030_3_0 n925030_3_1 rfl (by rw [mus8_len]))

theorem good925032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925032 gram925032
    (nodeRunPsiXL_append n925032_0_0 n925032_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925032_1_0 n925032_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925032_2_0 n925032_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925032_3_0 n925032_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925018 H) (allFloors_cons (good925020 H) (allFloors_cons (good925022 H) (allFloors_cons (good925024 H) (allFloors_cons (good925026 H) (allFloors_cons (good925028 H) (allFloors_cons (good925030 H) (allFloors_cons (good925032 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29986
