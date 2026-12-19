import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38566

/-!
# (5,5) certificate: unit U38566, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38566: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919737 gram919737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919737_0_0 n919737_0_1 rfl rfl) n919737_0_2 rfl rfl) n919737_0_3 rfl rfl) n919737_0_4 rfl rfl) n919737_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919737_1_0 n919737_1_1 rfl rfl) n919737_1_2 rfl rfl) n919737_1_3 rfl rfl) n919737_1_4 rfl rfl) n919737_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919737_2_0 n919737_2_1 rfl rfl) n919737_2_2 rfl rfl) n919737_2_3 rfl rfl) n919737_2_4 rfl rfl) n919737_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919737_3_0 n919737_3_1 rfl rfl) n919737_3_2 rfl rfl) n919737_3_3 rfl rfl) n919737_3_4 rfl rfl) n919737_3_5 rfl (by rw [mus28_len]))

theorem good919738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919738 gram919738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_0_0 n919738_0_1 rfl rfl) n919738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_1_0 n919738_1_1 rfl rfl) n919738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_2_0 n919738_2_1 rfl rfl) n919738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_3_0 n919738_3_1 rfl rfl) n919738_3_2 rfl (by rw [mus14_len]))

theorem good230506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv230506 gram230506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230506_0_0 n230506_0_1 rfl rfl) n230506_0_2 rfl rfl) n230506_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230506_1_0 n230506_1_1 rfl rfl) n230506_1_2 rfl rfl) n230506_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230506_2_0 n230506_2_1 rfl rfl) n230506_2_2 rfl rfl) n230506_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230506_3_0 n230506_3_1 rfl rfl) n230506_3_2 rfl rfl) n230506_3_3 rfl (by rw [mus16_len]))

theorem good230504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv230504 gram230504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230504_0_0 n230504_0_1 rfl rfl) n230504_0_2 rfl rfl) n230504_0_3 rfl rfl) n230504_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230504_1_0 n230504_1_1 rfl rfl) n230504_1_2 rfl rfl) n230504_1_3 rfl rfl) n230504_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230504_2_0 n230504_2_1 rfl rfl) n230504_2_2 rfl rfl) n230504_2_3 rfl rfl) n230504_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230504_3_0 n230504_3_1 rfl rfl) n230504_3_2 rfl rfl) n230504_3_3 rfl rfl) n230504_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919737 H) (allFloors_cons (good919738 H) (allFloors_cons (good230506 H) (allFloors_cons (good230504 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38566
