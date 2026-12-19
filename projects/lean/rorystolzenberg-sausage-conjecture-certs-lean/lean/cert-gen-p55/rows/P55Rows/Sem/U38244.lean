import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38244

/-!
# (5,5) certificate: unit U38244, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38244: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38244

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good235927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv235927 gram235927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235927_0_0 n235927_0_1 rfl rfl) n235927_0_2 rfl rfl) n235927_0_3 rfl rfl) n235927_0_4 rfl rfl) n235927_0_5 rfl rfl) n235927_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235927_1_0 n235927_1_1 rfl rfl) n235927_1_2 rfl rfl) n235927_1_3 rfl rfl) n235927_1_4 rfl rfl) n235927_1_5 rfl rfl) n235927_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235927_2_0 n235927_2_1 rfl rfl) n235927_2_2 rfl rfl) n235927_2_3 rfl rfl) n235927_2_4 rfl rfl) n235927_2_5 rfl rfl) n235927_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235927_3_0 n235927_3_1 rfl rfl) n235927_3_2 rfl rfl) n235927_3_3 rfl rfl) n235927_3_4 rfl rfl) n235927_3_5 rfl rfl) n235927_3_6 rfl (by rw [mus32_len]))

theorem good235928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv235928 gram235928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235928_0_0 n235928_0_1 rfl rfl) n235928_0_2 rfl rfl) n235928_0_3 rfl rfl) n235928_0_4 rfl rfl) n235928_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235928_1_0 n235928_1_1 rfl rfl) n235928_1_2 rfl rfl) n235928_1_3 rfl rfl) n235928_1_4 rfl rfl) n235928_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235928_2_0 n235928_2_1 rfl rfl) n235928_2_2 rfl rfl) n235928_2_3 rfl rfl) n235928_2_4 rfl rfl) n235928_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235928_3_0 n235928_3_1 rfl rfl) n235928_3_2 rfl rfl) n235928_3_3 rfl rfl) n235928_3_4 rfl rfl) n235928_3_5 rfl (by rw [mus28_len]))

theorem good920546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920546 gram920546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_0_0 n920546_0_1 rfl rfl) n920546_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_1_0 n920546_1_1 rfl rfl) n920546_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_2_0 n920546_2_1 rfl rfl) n920546_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_3_0 n920546_3_1 rfl rfl) n920546_3_2 rfl (by rw [mus10_len]))

theorem good235932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv235932 gram235932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n235932_0_0 n235932_0_1 rfl rfl) n235932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n235932_1_0 n235932_1_1 rfl rfl) n235932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n235932_2_0 n235932_2_1 rfl rfl) n235932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n235932_3_0 n235932_3_1 rfl rfl) n235932_3_2 rfl (by rw [mus14_len]))

theorem good920548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920548 gram920548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_0_0 n920548_0_1 rfl rfl) n920548_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_1_0 n920548_1_1 rfl rfl) n920548_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_2_0 n920548_2_1 rfl rfl) n920548_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_3_0 n920548_3_1 rfl rfl) n920548_3_2 rfl (by rw [mus12_len]))

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919726 gram919726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_0_0 n919726_0_1 rfl rfl) n919726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_1_0 n919726_1_1 rfl rfl) n919726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_2_0 n919726_2_1 rfl rfl) n919726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_3_0 n919726_3_1 rfl rfl) n919726_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good235927 H) (allFloors_cons (good235928 H) (allFloors_cons (good920546 H) (allFloors_cons (good235932 H) (allFloors_cons (good920548 H) (allFloors_cons (good919726 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38244
