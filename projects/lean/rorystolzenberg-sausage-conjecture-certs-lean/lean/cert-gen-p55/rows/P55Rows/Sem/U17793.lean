import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17793

/-!
# (5,5) certificate: unit U17793, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17793: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17793

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good585020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv585020 gram585020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585020_0_0 n585020_0_1 rfl rfl) n585020_0_2 rfl rfl) n585020_0_3 rfl rfl) n585020_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585020_1_0 n585020_1_1 rfl rfl) n585020_1_2 rfl rfl) n585020_1_3 rfl rfl) n585020_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585020_2_0 n585020_2_1 rfl rfl) n585020_2_2 rfl rfl) n585020_2_3 rfl rfl) n585020_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585020_3_0 n585020_3_1 rfl rfl) n585020_3_2 rfl rfl) n585020_3_3 rfl rfl) n585020_3_4 rfl (by rw [mus24_len]))

theorem good585022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv585022 gram585022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n585022_0_0 n585022_0_1 rfl rfl) n585022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n585022_1_0 n585022_1_1 rfl rfl) n585022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n585022_2_0 n585022_2_1 rfl rfl) n585022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n585022_3_0 n585022_3_1 rfl rfl) n585022_3_2 rfl (by rw [mus14_len]))

theorem good919839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919839 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919839 gram919839
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919839_0_0 n919839_0_1 rfl rfl) n919839_0_2 rfl rfl) n919839_0_3 rfl rfl) n919839_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919839_1_0 n919839_1_1 rfl rfl) n919839_1_2 rfl rfl) n919839_1_3 rfl rfl) n919839_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919839_2_0 n919839_2_1 rfl rfl) n919839_2_2 rfl rfl) n919839_2_3 rfl rfl) n919839_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919839_3_0 n919839_3_1 rfl rfl) n919839_3_2 rfl rfl) n919839_3_3 rfl rfl) n919839_3_4 rfl (by rw [mus20_len]))

theorem good585028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv585028 gram585028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585028_0_0 n585028_0_1 rfl rfl) n585028_0_2 rfl rfl) n585028_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585028_1_0 n585028_1_1 rfl rfl) n585028_1_2 rfl rfl) n585028_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585028_2_0 n585028_2_1 rfl rfl) n585028_2_2 rfl rfl) n585028_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585028_3_0 n585028_3_1 rfl rfl) n585028_3_2 rfl rfl) n585028_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good585020 H) (allFloors_cons (good585022 H) (allFloors_cons (good919839 H) (allFloors_cons (good585028 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17793
