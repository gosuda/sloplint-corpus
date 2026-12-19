import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35354

/-!
# (5,5) certificate: unit U35354, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35354: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35354

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280024 gram280024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280024_0_0 n280024_0_1 rfl rfl) n280024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280024_1_0 n280024_1_1 rfl rfl) n280024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280024_2_0 n280024_2_1 rfl rfl) n280024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280024_3_0 n280024_3_1 rfl rfl) n280024_3_2 rfl (by rw [mus14_len]))

theorem good280022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280022 gram280022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280022_0_0 n280022_0_1 rfl rfl) n280022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280022_1_0 n280022_1_1 rfl rfl) n280022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280022_2_0 n280022_2_1 rfl rfl) n280022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280022_3_0 n280022_3_1 rfl rfl) n280022_3_2 rfl (by rw [mus12_len]))

theorem good280020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv280020 gram280020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280020_0_0 n280020_0_1 rfl rfl) n280020_0_2 rfl rfl) n280020_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280020_1_0 n280020_1_1 rfl rfl) n280020_1_2 rfl rfl) n280020_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280020_2_0 n280020_2_1 rfl rfl) n280020_2_2 rfl rfl) n280020_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280020_3_0 n280020_3_1 rfl rfl) n280020_3_2 rfl rfl) n280020_3_3 rfl (by rw [mus18_len]))

theorem good280030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280030 gram280030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280030_0_0 n280030_0_1 rfl rfl) n280030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280030_1_0 n280030_1_1 rfl rfl) n280030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280030_2_0 n280030_2_1 rfl rfl) n280030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280030_3_0 n280030_3_1 rfl rfl) n280030_3_2 rfl (by rw [mus14_len]))

theorem good280028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280028 gram280028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280028_0_0 n280028_0_1 rfl rfl) n280028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280028_1_0 n280028_1_1 rfl rfl) n280028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280028_2_0 n280028_2_1 rfl rfl) n280028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280028_3_0 n280028_3_1 rfl rfl) n280028_3_2 rfl (by rw [mus12_len]))

theorem good280026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv280026 gram280026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280026_0_0 n280026_0_1 rfl rfl) n280026_0_2 rfl rfl) n280026_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280026_1_0 n280026_1_1 rfl rfl) n280026_1_2 rfl rfl) n280026_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280026_2_0 n280026_2_1 rfl rfl) n280026_2_2 rfl rfl) n280026_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280026_3_0 n280026_3_1 rfl rfl) n280026_3_2 rfl rfl) n280026_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280024 H) (allFloors_cons (good280022 H) (allFloors_cons (good280020 H) (allFloors_cons (good280030 H) (allFloors_cons (good280028 H) (allFloors_cons (good280026 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35354
