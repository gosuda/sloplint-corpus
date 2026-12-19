import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40517

/-!
# (5,5) certificate: unit U40517, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40517: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40517

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199977 gram199977
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199977_0_0 n199977_0_1 rfl rfl) n199977_0_2 rfl rfl) n199977_0_3 rfl rfl) n199977_0_4 rfl rfl) n199977_0_5 rfl rfl) n199977_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199977_1_0 n199977_1_1 rfl rfl) n199977_1_2 rfl rfl) n199977_1_3 rfl rfl) n199977_1_4 rfl rfl) n199977_1_5 rfl rfl) n199977_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199977_2_0 n199977_2_1 rfl rfl) n199977_2_2 rfl rfl) n199977_2_3 rfl rfl) n199977_2_4 rfl rfl) n199977_2_5 rfl rfl) n199977_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199977_3_0 n199977_3_1 rfl rfl) n199977_3_2 rfl rfl) n199977_3_3 rfl rfl) n199977_3_4 rfl rfl) n199977_3_5 rfl rfl) n199977_3_6 rfl (by rw [mus32_len]))

theorem good199978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199978 gram199978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199978_0_0 n199978_0_1 rfl rfl) n199978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199978_1_0 n199978_1_1 rfl rfl) n199978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199978_2_0 n199978_2_1 rfl rfl) n199978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199978_3_0 n199978_3_1 rfl rfl) n199978_3_2 rfl (by rw [mus12_len]))

theorem good199979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199979 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199979 gram199979
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199979_0_0 n199979_0_1 rfl rfl) n199979_0_2 rfl rfl) n199979_0_3 rfl rfl) n199979_0_4 rfl rfl) n199979_0_5 rfl rfl) n199979_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199979_1_0 n199979_1_1 rfl rfl) n199979_1_2 rfl rfl) n199979_1_3 rfl rfl) n199979_1_4 rfl rfl) n199979_1_5 rfl rfl) n199979_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199979_2_0 n199979_2_1 rfl rfl) n199979_2_2 rfl rfl) n199979_2_3 rfl rfl) n199979_2_4 rfl rfl) n199979_2_5 rfl rfl) n199979_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199979_3_0 n199979_3_1 rfl rfl) n199979_3_2 rfl rfl) n199979_3_3 rfl rfl) n199979_3_4 rfl rfl) n199979_3_5 rfl rfl) n199979_3_6 rfl (by rw [mus32_len]))

theorem good199980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199980 gram199980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199980_0_0 n199980_0_1 rfl rfl) n199980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199980_1_0 n199980_1_1 rfl rfl) n199980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199980_2_0 n199980_2_1 rfl rfl) n199980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199980_3_0 n199980_3_1 rfl rfl) n199980_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199977 H) (allFloors_cons (good199978 H) (allFloors_cons (good199979 H) (allFloors_cons (good199980 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40517
