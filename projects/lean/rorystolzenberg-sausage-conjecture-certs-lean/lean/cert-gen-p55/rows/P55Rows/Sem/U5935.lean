import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5935

/-!
# (5,5) certificate: unit U5935, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5935: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5935

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good811014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811014 gram811014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811014_0_0 n811014_0_1 rfl rfl) n811014_0_2 rfl rfl) n811014_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811014_1_0 n811014_1_1 rfl rfl) n811014_1_2 rfl rfl) n811014_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811014_2_0 n811014_2_1 rfl rfl) n811014_2_2 rfl rfl) n811014_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811014_3_0 n811014_3_1 rfl rfl) n811014_3_2 rfl rfl) n811014_3_3 rfl (by rw [mus16_len]))

theorem good811016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811016 gram811016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811016_0_0 n811016_0_1 rfl rfl) n811016_0_2 rfl rfl) n811016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811016_1_0 n811016_1_1 rfl rfl) n811016_1_2 rfl rfl) n811016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811016_2_0 n811016_2_1 rfl rfl) n811016_2_2 rfl rfl) n811016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811016_3_0 n811016_3_1 rfl rfl) n811016_3_2 rfl rfl) n811016_3_3 rfl (by rw [mus16_len]))

theorem good811020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811020 gram811020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811020_0_0 n811020_0_1 rfl rfl) n811020_0_2 rfl rfl) n811020_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811020_1_0 n811020_1_1 rfl rfl) n811020_1_2 rfl rfl) n811020_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811020_2_0 n811020_2_1 rfl rfl) n811020_2_2 rfl rfl) n811020_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811020_3_0 n811020_3_1 rfl rfl) n811020_3_2 rfl rfl) n811020_3_3 rfl (by rw [mus16_len]))

theorem good811022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811022 gram811022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811022_0_0 n811022_0_1 rfl rfl) n811022_0_2 rfl rfl) n811022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811022_1_0 n811022_1_1 rfl rfl) n811022_1_2 rfl rfl) n811022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811022_2_0 n811022_2_1 rfl rfl) n811022_2_2 rfl rfl) n811022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811022_3_0 n811022_3_1 rfl rfl) n811022_3_2 rfl rfl) n811022_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good811014 H) (allFloors_cons (good811016 H) (allFloors_cons (good811020 H) (allFloors_cons (good811022 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5935
