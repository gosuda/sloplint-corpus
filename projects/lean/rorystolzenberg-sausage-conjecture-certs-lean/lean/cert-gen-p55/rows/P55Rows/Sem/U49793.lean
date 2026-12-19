import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49793

/-!
# (5,5) certificate: unit U49793, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49793: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49793

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv43825 gram43825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43825_0_0 n43825_0_1 rfl rfl) n43825_0_2 rfl rfl) n43825_0_3 rfl rfl) n43825_0_4 rfl rfl) n43825_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43825_1_0 n43825_1_1 rfl rfl) n43825_1_2 rfl rfl) n43825_1_3 rfl rfl) n43825_1_4 rfl rfl) n43825_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43825_2_0 n43825_2_1 rfl rfl) n43825_2_2 rfl rfl) n43825_2_3 rfl rfl) n43825_2_4 rfl rfl) n43825_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43825_3_0 n43825_3_1 rfl rfl) n43825_3_2 rfl rfl) n43825_3_3 rfl rfl) n43825_3_4 rfl rfl) n43825_3_5 rfl (by rw [mus28_len]))

theorem good43826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43826 gram43826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43826_0_0 n43826_0_1 rfl rfl) n43826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43826_1_0 n43826_1_1 rfl rfl) n43826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43826_2_0 n43826_2_1 rfl rfl) n43826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43826_3_0 n43826_3_1 rfl rfl) n43826_3_2 rfl (by rw [mus12_len]))

theorem good43829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43829 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43829 gram43829
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43829_0_0 n43829_0_1 rfl rfl) n43829_0_2 rfl rfl) n43829_0_3 rfl rfl) n43829_0_4 rfl rfl) n43829_0_5 rfl rfl) n43829_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43829_1_0 n43829_1_1 rfl rfl) n43829_1_2 rfl rfl) n43829_1_3 rfl rfl) n43829_1_4 rfl rfl) n43829_1_5 rfl rfl) n43829_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43829_2_0 n43829_2_1 rfl rfl) n43829_2_2 rfl rfl) n43829_2_3 rfl rfl) n43829_2_4 rfl rfl) n43829_2_5 rfl rfl) n43829_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43829_3_0 n43829_3_1 rfl rfl) n43829_3_2 rfl rfl) n43829_3_3 rfl rfl) n43829_3_4 rfl rfl) n43829_3_5 rfl rfl) n43829_3_6 rfl (by rw [mus32_len]))

theorem good43830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv43830 gram43830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43830_0_0 n43830_0_1 rfl rfl) n43830_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43830_1_0 n43830_1_1 rfl rfl) n43830_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43830_2_0 n43830_2_1 rfl rfl) n43830_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43830_3_0 n43830_3_1 rfl rfl) n43830_3_2 rfl (by rw [mus10_len]))

theorem good43828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43828 gram43828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43828_0_0 n43828_0_1 rfl rfl) n43828_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43828_1_0 n43828_1_1 rfl rfl) n43828_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43828_2_0 n43828_2_1 rfl rfl) n43828_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43828_3_0 n43828_3_1 rfl rfl) n43828_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43825 H) (allFloors_cons (good43826 H) (allFloors_cons (good43829 H) (allFloors_cons (good43830 H) (allFloors_cons (good43828 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49793
