import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U632

/-!
# (5,5) certificate: unit U632, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U632: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U632

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good908650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv908650 gram908650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n908650_0_0 n908650_0_1 rfl rfl) n908650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n908650_1_0 n908650_1_1 rfl rfl) n908650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n908650_2_0 n908650_2_1 rfl rfl) n908650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n908650_3_0 n908650_3_1 rfl rfl) n908650_3_2 rfl (by rw [mus14_len]))

theorem good908648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv908648 gram908648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908648_0_0 n908648_0_1 rfl rfl) n908648_0_2 rfl rfl) n908648_0_3 rfl rfl) n908648_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908648_1_0 n908648_1_1 rfl rfl) n908648_1_2 rfl rfl) n908648_1_3 rfl rfl) n908648_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908648_2_0 n908648_2_1 rfl rfl) n908648_2_2 rfl rfl) n908648_2_3 rfl rfl) n908648_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n908648_3_0 n908648_3_1 rfl rfl) n908648_3_2 rfl rfl) n908648_3_3 rfl rfl) n908648_3_4 rfl (by rw [mus24_len]))

theorem good908654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv908654 gram908654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n908654_0_0 n908654_0_1 rfl rfl) n908654_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n908654_1_0 n908654_1_1 rfl rfl) n908654_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n908654_2_0 n908654_2_1 rfl rfl) n908654_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n908654_3_0 n908654_3_1 rfl rfl) n908654_3_2 rfl (by rw [mus12_len]))

theorem good920871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920871 gram920871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920871_0_0 n920871_0_1 rfl rfl) n920871_0_2 rfl rfl) n920871_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920871_1_0 n920871_1_1 rfl rfl) n920871_1_2 rfl rfl) n920871_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920871_2_0 n920871_2_1 rfl rfl) n920871_2_2 rfl rfl) n920871_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920871_3_0 n920871_3_1 rfl rfl) n920871_3_2 rfl rfl) n920871_3_3 rfl (by rw [mus18_len]))

theorem good920872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920872 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920872
    xt920872_0 xt920872_1 xt920872_2 xt920872_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good908650 H) (allFloors_cons (good908648 H) (allFloors_cons (good908654 H) (allFloors_cons (good920871 H) (allFloors_cons (good920872 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U632
