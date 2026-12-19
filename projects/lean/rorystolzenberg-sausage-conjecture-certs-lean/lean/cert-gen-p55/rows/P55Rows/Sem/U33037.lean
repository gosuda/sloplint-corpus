import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33037

/-!
# (5,5) certificate: unit U33037, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33037: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33037

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good318850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318850 gram318850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318850_0_0 n318850_0_1 rfl rfl) n318850_0_2 rfl rfl) n318850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318850_1_0 n318850_1_1 rfl rfl) n318850_1_2 rfl rfl) n318850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318850_2_0 n318850_2_1 rfl rfl) n318850_2_2 rfl rfl) n318850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318850_3_0 n318850_3_1 rfl rfl) n318850_3_2 rfl rfl) n318850_3_3 rfl (by rw [mus16_len]))

theorem good318848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv318848 gram318848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318848_0_0 n318848_0_1 rfl rfl) n318848_0_2 rfl rfl) n318848_0_3 rfl rfl) n318848_0_4 rfl rfl) n318848_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318848_1_0 n318848_1_1 rfl rfl) n318848_1_2 rfl rfl) n318848_1_3 rfl rfl) n318848_1_4 rfl rfl) n318848_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318848_2_0 n318848_2_1 rfl rfl) n318848_2_2 rfl rfl) n318848_2_3 rfl rfl) n318848_2_4 rfl rfl) n318848_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318848_3_0 n318848_3_1 rfl rfl) n318848_3_2 rfl rfl) n318848_3_3 rfl rfl) n318848_3_4 rfl rfl) n318848_3_5 rfl (by rw [mus28_len]))

theorem good318854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318854 gram318854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318854_0_0 n318854_0_1 rfl rfl) n318854_0_2 rfl rfl) n318854_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318854_1_0 n318854_1_1 rfl rfl) n318854_1_2 rfl rfl) n318854_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318854_2_0 n318854_2_1 rfl rfl) n318854_2_2 rfl rfl) n318854_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318854_3_0 n318854_3_1 rfl rfl) n318854_3_2 rfl rfl) n318854_3_3 rfl (by rw [mus16_len]))

theorem good922457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922457 gram922457
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_0_0 n922457_0_1 rfl rfl) n922457_0_2 rfl rfl) n922457_0_3 rfl rfl) n922457_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_1_0 n922457_1_1 rfl rfl) n922457_1_2 rfl rfl) n922457_1_3 rfl rfl) n922457_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_2_0 n922457_2_1 rfl rfl) n922457_2_2 rfl rfl) n922457_2_3 rfl rfl) n922457_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_3_0 n922457_3_1 rfl rfl) n922457_3_2 rfl rfl) n922457_3_3 rfl rfl) n922457_3_4 rfl (by rw [mus24_len]))

theorem good919914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919914 gram919914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_0_0 n919914_0_1 rfl rfl) n919914_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_1_0 n919914_1_1 rfl rfl) n919914_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_2_0 n919914_2_1 rfl rfl) n919914_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_3_0 n919914_3_1 rfl rfl) n919914_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good318850 H) (allFloors_cons (good318848 H) (allFloors_cons (good318854 H) (allFloors_cons (good922457 H) (allFloors_cons (good919914 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33037
