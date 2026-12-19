import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30738

/-!
# (5,5) certificate: unit U30738, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30738: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30738

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919868 gram919868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_0_0 n919868_0_1 rfl rfl) n919868_0_2 rfl rfl) n919868_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_1_0 n919868_1_1 rfl rfl) n919868_1_2 rfl rfl) n919868_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_2_0 n919868_2_1 rfl rfl) n919868_2_2 rfl rfl) n919868_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_3_0 n919868_3_1 rfl rfl) n919868_3_2 rfl rfl) n919868_3_3 rfl (by rw [mus16_len]))

theorem good356584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356584 gram356584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356584_0_0 n356584_0_1 rfl rfl) n356584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356584_1_0 n356584_1_1 rfl rfl) n356584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356584_2_0 n356584_2_1 rfl rfl) n356584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356584_3_0 n356584_3_1 rfl rfl) n356584_3_2 rfl (by rw [mus14_len]))

theorem good356582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv356582 gram356582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356582_0_0 n356582_0_1 rfl rfl) n356582_0_2 rfl rfl) n356582_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356582_1_0 n356582_1_1 rfl rfl) n356582_1_2 rfl rfl) n356582_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356582_2_0 n356582_2_1 rfl rfl) n356582_2_2 rfl rfl) n356582_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356582_3_0 n356582_3_1 rfl rfl) n356582_3_2 rfl rfl) n356582_3_3 rfl (by rw [mus16_len]))

theorem good356580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv356580 gram356580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356580_0_0 n356580_0_1 rfl rfl) n356580_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356580_1_0 n356580_1_1 rfl rfl) n356580_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356580_2_0 n356580_2_1 rfl rfl) n356580_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356580_3_0 n356580_3_1 rfl rfl) n356580_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919868 H) (allFloors_cons (good356584 H) (allFloors_cons (good356582 H) (allFloors_cons (good356580 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30738
