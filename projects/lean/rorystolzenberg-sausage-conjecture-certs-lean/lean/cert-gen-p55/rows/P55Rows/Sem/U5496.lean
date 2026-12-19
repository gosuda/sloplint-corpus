import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5496

/-!
# (5,5) certificate: unit U5496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920713 gram920713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920713_0_0 n920713_0_1 rfl rfl) n920713_0_2 rfl rfl) n920713_0_3 rfl rfl) n920713_0_4 rfl rfl) n920713_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920713_1_0 n920713_1_1 rfl rfl) n920713_1_2 rfl rfl) n920713_1_3 rfl rfl) n920713_1_4 rfl rfl) n920713_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920713_2_0 n920713_2_1 rfl rfl) n920713_2_2 rfl rfl) n920713_2_3 rfl rfl) n920713_2_4 rfl rfl) n920713_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920713_3_0 n920713_3_1 rfl rfl) n920713_3_2 rfl rfl) n920713_3_3 rfl rfl) n920713_3_4 rfl rfl) n920713_3_5 rfl (by rw [mus28_len]))

theorem good818410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv818410 gram818410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818410_0_0 n818410_0_1 rfl rfl) n818410_0_2 rfl rfl) n818410_0_3 rfl rfl) n818410_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818410_1_0 n818410_1_1 rfl rfl) n818410_1_2 rfl rfl) n818410_1_3 rfl rfl) n818410_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818410_2_0 n818410_2_1 rfl rfl) n818410_2_2 rfl rfl) n818410_2_3 rfl rfl) n818410_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818410_3_0 n818410_3_1 rfl rfl) n818410_3_2 rfl rfl) n818410_3_3 rfl rfl) n818410_3_4 rfl (by rw [mus24_len]))

theorem good818408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv818408 gram818408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818408_0_0 n818408_0_1 rfl rfl) n818408_0_2 rfl rfl) n818408_0_3 rfl rfl) n818408_0_4 rfl rfl) n818408_0_5 rfl rfl) n818408_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818408_1_0 n818408_1_1 rfl rfl) n818408_1_2 rfl rfl) n818408_1_3 rfl rfl) n818408_1_4 rfl rfl) n818408_1_5 rfl rfl) n818408_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818408_2_0 n818408_2_1 rfl rfl) n818408_2_2 rfl rfl) n818408_2_3 rfl rfl) n818408_2_4 rfl rfl) n818408_2_5 rfl rfl) n818408_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818408_3_0 n818408_3_1 rfl rfl) n818408_3_2 rfl rfl) n818408_3_3 rfl rfl) n818408_3_4 rfl rfl) n818408_3_5 rfl rfl) n818408_3_6 rfl (by rw [mus32_len]))

theorem good818406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv818406 gram818406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n818406_0_0 n818406_0_1 rfl rfl) n818406_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818406_1_0 n818406_1_1 rfl rfl) n818406_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818406_2_0 n818406_2_1 rfl rfl) n818406_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818406_3_0 n818406_3_1 rfl rfl) n818406_3_2 rfl (by rw [mus12_len]))

theorem good920724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920724 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920724
    xt920724_0 xt920724_1 xt920724_2 xt920724_3

theorem good818412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818412 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl818412
    xt818412_0 xt818412_1 xt818412_2 xt818412_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920713 H) (allFloors_cons (good818410 H) (allFloors_cons (good818408 H) (allFloors_cons (good818406 H) (allFloors_cons (good920724 H) (allFloors_cons (good818412 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5496
