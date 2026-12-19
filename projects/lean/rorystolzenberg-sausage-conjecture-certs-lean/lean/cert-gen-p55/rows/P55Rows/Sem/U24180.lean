import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24180

/-!
# (5,5) certificate: unit U24180, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24180: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24180

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good474942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv474942 gram474942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474942_0_0 n474942_0_1 rfl rfl) n474942_0_2 rfl rfl) n474942_0_3 rfl rfl) n474942_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474942_1_0 n474942_1_1 rfl rfl) n474942_1_2 rfl rfl) n474942_1_3 rfl rfl) n474942_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474942_2_0 n474942_2_1 rfl rfl) n474942_2_2 rfl rfl) n474942_2_3 rfl rfl) n474942_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474942_3_0 n474942_3_1 rfl rfl) n474942_3_2 rfl rfl) n474942_3_3 rfl rfl) n474942_3_4 rfl (by rw [mus24_len]))

theorem good474946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv474946 gram474946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n474946_0_0 n474946_0_1 rfl rfl) n474946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474946_1_0 n474946_1_1 rfl rfl) n474946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474946_2_0 n474946_2_1 rfl rfl) n474946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474946_3_0 n474946_3_1 rfl rfl) n474946_3_2 rfl (by rw [mus12_len]))

theorem good474952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv474952 gram474952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474952_0_0 n474952_0_1 rfl rfl) n474952_0_2 rfl rfl) n474952_0_3 rfl rfl) n474952_0_4 rfl rfl) n474952_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474952_1_0 n474952_1_1 rfl rfl) n474952_1_2 rfl rfl) n474952_1_3 rfl rfl) n474952_1_4 rfl rfl) n474952_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474952_2_0 n474952_2_1 rfl rfl) n474952_2_2 rfl rfl) n474952_2_3 rfl rfl) n474952_2_4 rfl rfl) n474952_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474952_3_0 n474952_3_1 rfl rfl) n474952_3_2 rfl rfl) n474952_3_3 rfl rfl) n474952_3_4 rfl rfl) n474952_3_5 rfl (by rw [mus28_len]))

theorem good474956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv474956 gram474956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n474956_0_0 n474956_0_1 rfl rfl) n474956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474956_1_0 n474956_1_1 rfl rfl) n474956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474956_2_0 n474956_2_1 rfl rfl) n474956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n474956_3_0 n474956_3_1 rfl rfl) n474956_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good474942 H) (allFloors_cons (good474946 H) (allFloors_cons (good474952 H) (allFloors_cons (good474956 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24180
