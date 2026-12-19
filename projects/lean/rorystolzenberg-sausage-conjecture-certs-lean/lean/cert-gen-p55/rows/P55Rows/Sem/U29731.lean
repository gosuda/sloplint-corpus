import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29731

/-!
# (5,5) certificate: unit U29731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv925055 gram925055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925055_0_0 n925055_0_1 rfl rfl) n925055_0_2 rfl rfl) n925055_0_3 rfl rfl) n925055_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925055_1_0 n925055_1_1 rfl rfl) n925055_1_2 rfl rfl) n925055_1_3 rfl rfl) n925055_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925055_2_0 n925055_2_1 rfl rfl) n925055_2_2 rfl rfl) n925055_2_3 rfl rfl) n925055_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925055_3_0 n925055_3_1 rfl rfl) n925055_3_2 rfl rfl) n925055_3_3 rfl rfl) n925055_3_4 rfl (by rw [mus20_len]))

theorem good925062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv925062 gram925062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925062_0_0 n925062_0_1 rfl rfl) n925062_0_2 rfl rfl) n925062_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925062_1_0 n925062_1_1 rfl rfl) n925062_1_2 rfl rfl) n925062_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925062_2_0 n925062_2_1 rfl rfl) n925062_2_2 rfl rfl) n925062_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925062_3_0 n925062_3_1 rfl rfl) n925062_3_2 rfl rfl) n925062_3_3 rfl (by rw [mus18_len]))

theorem good925057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv925057 gram925057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925057_0_0 n925057_0_1 rfl rfl) n925057_0_2 rfl rfl) n925057_0_3 rfl rfl) n925057_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925057_1_0 n925057_1_1 rfl rfl) n925057_1_2 rfl rfl) n925057_1_3 rfl rfl) n925057_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925057_2_0 n925057_2_1 rfl rfl) n925057_2_2 rfl rfl) n925057_2_3 rfl rfl) n925057_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925057_3_0 n925057_3_1 rfl rfl) n925057_3_2 rfl rfl) n925057_3_3 rfl rfl) n925057_3_4 rfl (by rw [mus20_len]))

theorem good925059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925059 gram925059
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925059_0_0 n925059_0_1 rfl rfl) n925059_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925059_1_0 n925059_1_1 rfl rfl) n925059_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925059_2_0 n925059_2_1 rfl rfl) n925059_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925059_3_0 n925059_3_1 rfl rfl) n925059_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925055 H) (allFloors_cons (good925062 H) (allFloors_cons (good925057 H) (allFloors_cons (good925059 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29731
