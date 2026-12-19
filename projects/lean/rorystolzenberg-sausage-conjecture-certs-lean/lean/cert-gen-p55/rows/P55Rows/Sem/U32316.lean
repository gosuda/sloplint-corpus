import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32316

/-!
# (5,5) certificate: unit U32316, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32316: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32316

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good331582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv331582 gram331582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n331582_0_0 n331582_0_1 rfl rfl) n331582_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n331582_1_0 n331582_1_1 rfl rfl) n331582_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n331582_2_0 n331582_2_1 rfl rfl) n331582_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n331582_3_0 n331582_3_1 rfl rfl) n331582_3_2 rfl (by rw [mus14_len]))

theorem good331586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv331586 gram331586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331586_0_0 n331586_0_1 rfl rfl) n331586_0_2 rfl rfl) n331586_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331586_1_0 n331586_1_1 rfl rfl) n331586_1_2 rfl rfl) n331586_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331586_2_0 n331586_2_1 rfl rfl) n331586_2_2 rfl rfl) n331586_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331586_3_0 n331586_3_1 rfl rfl) n331586_3_2 rfl rfl) n331586_3_3 rfl (by rw [mus16_len]))

theorem good331592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv331592 gram331592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331592_0_0 n331592_0_1 rfl rfl) n331592_0_2 rfl rfl) n331592_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331592_1_0 n331592_1_1 rfl rfl) n331592_1_2 rfl rfl) n331592_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331592_2_0 n331592_2_1 rfl rfl) n331592_2_2 rfl rfl) n331592_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331592_3_0 n331592_3_1 rfl rfl) n331592_3_2 rfl rfl) n331592_3_3 rfl (by rw [mus16_len]))

theorem good331597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv331597 gram331597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331597_0_0 n331597_0_1 rfl rfl) n331597_0_2 rfl rfl) n331597_0_3 rfl rfl) n331597_0_4 rfl rfl) n331597_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331597_1_0 n331597_1_1 rfl rfl) n331597_1_2 rfl rfl) n331597_1_3 rfl rfl) n331597_1_4 rfl rfl) n331597_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331597_2_0 n331597_2_1 rfl rfl) n331597_2_2 rfl rfl) n331597_2_3 rfl rfl) n331597_2_4 rfl rfl) n331597_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331597_3_0 n331597_3_1 rfl rfl) n331597_3_2 rfl rfl) n331597_3_3 rfl rfl) n331597_3_4 rfl rfl) n331597_3_5 rfl (by rw [mus28_len]))

theorem good331598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv331598 gram331598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n331598_0_0 n331598_0_1 rfl rfl) n331598_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n331598_1_0 n331598_1_1 rfl rfl) n331598_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n331598_2_0 n331598_2_1 rfl rfl) n331598_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n331598_3_0 n331598_3_1 rfl rfl) n331598_3_2 rfl (by rw [mus14_len]))

theorem good920213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920213 gram920213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_0_0 n920213_0_1 rfl rfl) n920213_0_2 rfl rfl) n920213_0_3 rfl rfl) n920213_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_1_0 n920213_1_1 rfl rfl) n920213_1_2 rfl rfl) n920213_1_3 rfl rfl) n920213_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_2_0 n920213_2_1 rfl rfl) n920213_2_2 rfl rfl) n920213_2_3 rfl rfl) n920213_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_3_0 n920213_3_1 rfl rfl) n920213_3_2 rfl rfl) n920213_3_3 rfl rfl) n920213_3_4 rfl (by rw [mus24_len]))

theorem good920214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920214 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920214
    xt920214_0 xt920214_1 xt920214_2 xt920214_3

theorem good919922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919922 gram919922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_0_0 n919922_0_1 rfl rfl) n919922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_1_0 n919922_1_1 rfl rfl) n919922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_2_0 n919922_2_1 rfl rfl) n919922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_3_0 n919922_3_1 rfl rfl) n919922_3_2 rfl (by rw [mus14_len]))

theorem good331600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv331600 gram331600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331600_0_0 n331600_0_1 rfl rfl) n331600_0_2 rfl rfl) n331600_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331600_1_0 n331600_1_1 rfl rfl) n331600_1_2 rfl rfl) n331600_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331600_2_0 n331600_2_1 rfl rfl) n331600_2_2 rfl rfl) n331600_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331600_3_0 n331600_3_1 rfl rfl) n331600_3_2 rfl rfl) n331600_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good331582 H) (allFloors_cons (good331586 H) (allFloors_cons (good331592 H) (allFloors_cons (good331597 H) (allFloors_cons (good331598 H) (allFloors_cons (good920213 H) (allFloors_cons (good920214 H) (allFloors_cons (good919922 H) (allFloors_cons (good331600 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U32316
