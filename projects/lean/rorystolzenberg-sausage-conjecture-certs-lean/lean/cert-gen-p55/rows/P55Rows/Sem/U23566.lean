import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23566

/-!
# (5,5) certificate: unit U23566, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23566: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484931 gram484931
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484931_0_0 n484931_0_1 rfl rfl) n484931_0_2 rfl rfl) n484931_0_3 rfl rfl) n484931_0_4 rfl rfl) n484931_0_5 rfl rfl) n484931_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484931_1_0 n484931_1_1 rfl rfl) n484931_1_2 rfl rfl) n484931_1_3 rfl rfl) n484931_1_4 rfl rfl) n484931_1_5 rfl rfl) n484931_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484931_2_0 n484931_2_1 rfl rfl) n484931_2_2 rfl rfl) n484931_2_3 rfl rfl) n484931_2_4 rfl rfl) n484931_2_5 rfl rfl) n484931_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484931_3_0 n484931_3_1 rfl rfl) n484931_3_2 rfl rfl) n484931_3_3 rfl rfl) n484931_3_4 rfl rfl) n484931_3_5 rfl rfl) n484931_3_6 rfl (by rw [mus32_len]))

theorem good484932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv484932 gram484932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484932_0_0 n484932_0_1 rfl rfl) n484932_0_2 rfl rfl) n484932_0_3 rfl rfl) n484932_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484932_1_0 n484932_1_1 rfl rfl) n484932_1_2 rfl rfl) n484932_1_3 rfl rfl) n484932_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484932_2_0 n484932_2_1 rfl rfl) n484932_2_2 rfl rfl) n484932_2_3 rfl rfl) n484932_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484932_3_0 n484932_3_1 rfl rfl) n484932_3_2 rfl rfl) n484932_3_3 rfl rfl) n484932_3_4 rfl (by rw [mus20_len]))

theorem good484937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484937 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484937 gram484937
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484937_0_0 n484937_0_1 rfl rfl) n484937_0_2 rfl rfl) n484937_0_3 rfl rfl) n484937_0_4 rfl rfl) n484937_0_5 rfl rfl) n484937_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484937_1_0 n484937_1_1 rfl rfl) n484937_1_2 rfl rfl) n484937_1_3 rfl rfl) n484937_1_4 rfl rfl) n484937_1_5 rfl rfl) n484937_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484937_2_0 n484937_2_1 rfl rfl) n484937_2_2 rfl rfl) n484937_2_3 rfl rfl) n484937_2_4 rfl rfl) n484937_2_5 rfl rfl) n484937_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484937_3_0 n484937_3_1 rfl rfl) n484937_3_2 rfl rfl) n484937_3_3 rfl rfl) n484937_3_4 rfl rfl) n484937_3_5 rfl rfl) n484937_3_6 rfl (by rw [mus32_len]))

theorem good484938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv484938 gram484938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484938_0_0 n484938_0_1 rfl rfl) n484938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484938_1_0 n484938_1_1 rfl rfl) n484938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484938_2_0 n484938_2_1 rfl rfl) n484938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484938_3_0 n484938_3_1 rfl rfl) n484938_3_2 rfl (by rw [mus14_len]))

theorem good484936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484936 gram484936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484936_0_0 n484936_0_1 rfl rfl) n484936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484936_1_0 n484936_1_1 rfl rfl) n484936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484936_2_0 n484936_2_1 rfl rfl) n484936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484936_3_0 n484936_3_1 rfl rfl) n484936_3_2 rfl (by rw [mus12_len]))

theorem good920699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920699 gram920699
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920699_0_0 n920699_0_1 rfl rfl) n920699_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920699_1_0 n920699_1_1 rfl rfl) n920699_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920699_2_0 n920699_2_1 rfl rfl) n920699_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920699_3_0 n920699_3_1 rfl rfl) n920699_3_2 rfl (by rw [mus14_len]))

theorem good920700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920700 gram920700
    (nodeRunPsiXL_append n920700_0_0 n920700_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920700_1_0 n920700_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920700_2_0 n920700_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920700_3_0 n920700_3_1 rfl (by rw [mus8_len]))

theorem good920112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920112 gram920112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_0_0 n920112_0_1 rfl rfl) n920112_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_1_0 n920112_1_1 rfl rfl) n920112_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_2_0 n920112_2_1 rfl rfl) n920112_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_3_0 n920112_3_1 rfl rfl) n920112_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484931 H) (allFloors_cons (good484932 H) (allFloors_cons (good484937 H) (allFloors_cons (good484938 H) (allFloors_cons (good484936 H) (allFloors_cons (good920699 H) (allFloors_cons (good920700 H) (allFloors_cons (good920112 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23566
