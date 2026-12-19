import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10963

/-!
# (5,5) certificate: unit U10963, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10963: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10963

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920657 gram920657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920657_0_0 n920657_0_1 rfl rfl) n920657_0_2 rfl rfl) n920657_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920657_1_0 n920657_1_1 rfl rfl) n920657_1_2 rfl rfl) n920657_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920657_2_0 n920657_2_1 rfl rfl) n920657_2_2 rfl rfl) n920657_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920657_3_0 n920657_3_1 rfl rfl) n920657_3_2 rfl rfl) n920657_3_3 rfl (by rw [mus16_len]))

theorem good920659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920659 gram920659
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_0_0 n920659_0_1 rfl rfl) n920659_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_1_0 n920659_1_1 rfl rfl) n920659_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_2_0 n920659_2_1 rfl rfl) n920659_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_3_0 n920659_3_1 rfl rfl) n920659_3_2 rfl (by rw [mus12_len]))

theorem good920664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920664 gram920664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_0_0 n920664_0_1 rfl rfl) n920664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_1_0 n920664_1_1 rfl rfl) n920664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_2_0 n920664_2_1 rfl rfl) n920664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_3_0 n920664_3_1 rfl rfl) n920664_3_2 rfl (by rw [mus10_len]))

theorem good920661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920661 gram920661
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920661_0_0 n920661_0_1 rfl rfl) n920661_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920661_1_0 n920661_1_1 rfl rfl) n920661_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920661_2_0 n920661_2_1 rfl rfl) n920661_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920661_3_0 n920661_3_1 rfl rfl) n920661_3_2 rfl (by rw [mus14_len]))

theorem good919681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919681 gram919681
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_0_0 n919681_0_1 rfl rfl) n919681_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_1_0 n919681_1_1 rfl rfl) n919681_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_2_0 n919681_2_1 rfl rfl) n919681_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_3_0 n919681_3_1 rfl rfl) n919681_3_2 rfl (by rw [mus12_len]))

theorem good919682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919682 gram919682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_0_0 n919682_0_1 rfl rfl) n919682_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_1_0 n919682_1_1 rfl rfl) n919682_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_2_0 n919682_2_1 rfl rfl) n919682_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_3_0 n919682_3_1 rfl rfl) n919682_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920657 H) (allFloors_cons (good920659 H) (allFloors_cons (good920664 H) (allFloors_cons (good920661 H) (allFloors_cons (good919681 H) (allFloors_cons (good919682 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U10963
