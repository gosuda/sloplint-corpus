import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37279

/-!
# (5,5) certificate: unit U37279, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37279: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37279

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good250382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv250382 gram250382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250382_0_0 n250382_0_1 rfl rfl) n250382_0_2 rfl rfl) n250382_0_3 rfl rfl) n250382_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250382_1_0 n250382_1_1 rfl rfl) n250382_1_2 rfl rfl) n250382_1_3 rfl rfl) n250382_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250382_2_0 n250382_2_1 rfl rfl) n250382_2_2 rfl rfl) n250382_2_3 rfl rfl) n250382_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250382_3_0 n250382_3_1 rfl rfl) n250382_3_2 rfl rfl) n250382_3_3 rfl rfl) n250382_3_4 rfl (by rw [mus24_len]))

theorem good250384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv250384 gram250384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250384_0_0 n250384_0_1 rfl rfl) n250384_0_2 rfl rfl) n250384_0_3 rfl rfl) n250384_0_4 rfl rfl) n250384_0_5 rfl rfl) n250384_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250384_1_0 n250384_1_1 rfl rfl) n250384_1_2 rfl rfl) n250384_1_3 rfl rfl) n250384_1_4 rfl rfl) n250384_1_5 rfl rfl) n250384_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250384_2_0 n250384_2_1 rfl rfl) n250384_2_2 rfl rfl) n250384_2_3 rfl rfl) n250384_2_4 rfl rfl) n250384_2_5 rfl rfl) n250384_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250384_3_0 n250384_3_1 rfl rfl) n250384_3_2 rfl rfl) n250384_3_3 rfl rfl) n250384_3_4 rfl rfl) n250384_3_5 rfl rfl) n250384_3_6 rfl (by rw [mus32_len]))

theorem good250388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv250388 gram250388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250388_0_0 n250388_0_1 rfl rfl) n250388_0_2 rfl rfl) n250388_0_3 rfl rfl) n250388_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250388_1_0 n250388_1_1 rfl rfl) n250388_1_2 rfl rfl) n250388_1_3 rfl rfl) n250388_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250388_2_0 n250388_2_1 rfl rfl) n250388_2_2 rfl rfl) n250388_2_3 rfl rfl) n250388_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250388_3_0 n250388_3_1 rfl rfl) n250388_3_2 rfl rfl) n250388_3_3 rfl rfl) n250388_3_4 rfl (by rw [mus24_len]))

theorem good250390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv250390 gram250390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250390_0_0 n250390_0_1 rfl rfl) n250390_0_2 rfl rfl) n250390_0_3 rfl rfl) n250390_0_4 rfl rfl) n250390_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250390_1_0 n250390_1_1 rfl rfl) n250390_1_2 rfl rfl) n250390_1_3 rfl rfl) n250390_1_4 rfl rfl) n250390_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250390_2_0 n250390_2_1 rfl rfl) n250390_2_2 rfl rfl) n250390_2_3 rfl rfl) n250390_2_4 rfl rfl) n250390_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250390_3_0 n250390_3_1 rfl rfl) n250390_3_2 rfl rfl) n250390_3_3 rfl rfl) n250390_3_4 rfl rfl) n250390_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good250382 H) (allFloors_cons (good250384 H) (allFloors_cons (good250388 H) (allFloors_cons (good250390 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37279
