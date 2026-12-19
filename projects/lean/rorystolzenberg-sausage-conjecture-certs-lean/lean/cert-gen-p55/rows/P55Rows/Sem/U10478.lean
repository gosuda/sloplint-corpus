import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10478

/-!
# (5,5) certificate: unit U10478, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10478: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10478

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv728721 gram728721
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728721_0_0 n728721_0_1 rfl rfl) n728721_0_2 rfl rfl) n728721_0_3 rfl rfl) n728721_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728721_1_0 n728721_1_1 rfl rfl) n728721_1_2 rfl rfl) n728721_1_3 rfl rfl) n728721_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728721_2_0 n728721_2_1 rfl rfl) n728721_2_2 rfl rfl) n728721_2_3 rfl rfl) n728721_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728721_3_0 n728721_3_1 rfl rfl) n728721_3_2 rfl rfl) n728721_3_3 rfl rfl) n728721_3_4 rfl (by rw [mus24_len]))

theorem good728723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv728723 gram728723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728723_0_0 n728723_0_1 rfl rfl) n728723_0_2 rfl rfl) n728723_0_3 rfl rfl) n728723_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728723_1_0 n728723_1_1 rfl rfl) n728723_1_2 rfl rfl) n728723_1_3 rfl rfl) n728723_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728723_2_0 n728723_2_1 rfl rfl) n728723_2_2 rfl rfl) n728723_2_3 rfl rfl) n728723_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728723_3_0 n728723_3_1 rfl rfl) n728723_3_2 rfl rfl) n728723_3_3 rfl rfl) n728723_3_4 rfl (by rw [mus24_len]))

theorem good919929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919929 gram919929
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919929_0_0 n919929_0_1 rfl rfl) n919929_0_2 rfl rfl) n919929_0_3 rfl rfl) n919929_0_4 rfl rfl) n919929_0_5 rfl rfl) n919929_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919929_1_0 n919929_1_1 rfl rfl) n919929_1_2 rfl rfl) n919929_1_3 rfl rfl) n919929_1_4 rfl rfl) n919929_1_5 rfl rfl) n919929_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919929_2_0 n919929_2_1 rfl rfl) n919929_2_2 rfl rfl) n919929_2_3 rfl rfl) n919929_2_4 rfl rfl) n919929_2_5 rfl rfl) n919929_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919929_3_0 n919929_3_1 rfl rfl) n919929_3_2 rfl rfl) n919929_3_3 rfl rfl) n919929_3_4 rfl rfl) n919929_3_5 rfl rfl) n919929_3_6 rfl (by rw [mus32_len]))

theorem good919930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919930 gram919930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_0_0 n919930_0_1 rfl rfl) n919930_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_1_0 n919930_1_1 rfl rfl) n919930_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_2_0 n919930_2_1 rfl rfl) n919930_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_3_0 n919930_3_1 rfl rfl) n919930_3_2 rfl (by rw [mus10_len]))

theorem good728720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv728720 gram728720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728720_0_0 n728720_0_1 rfl rfl) n728720_0_2 rfl rfl) n728720_0_3 rfl rfl) n728720_0_4 rfl rfl) n728720_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728720_1_0 n728720_1_1 rfl rfl) n728720_1_2 rfl rfl) n728720_1_3 rfl rfl) n728720_1_4 rfl rfl) n728720_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728720_2_0 n728720_2_1 rfl rfl) n728720_2_2 rfl rfl) n728720_2_3 rfl rfl) n728720_2_4 rfl rfl) n728720_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728720_3_0 n728720_3_1 rfl rfl) n728720_3_2 rfl rfl) n728720_3_3 rfl rfl) n728720_3_4 rfl rfl) n728720_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728721 H) (allFloors_cons (good728723 H) (allFloors_cons (good919929 H) (allFloors_cons (good919930 H) (allFloors_cons (good728720 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10478
