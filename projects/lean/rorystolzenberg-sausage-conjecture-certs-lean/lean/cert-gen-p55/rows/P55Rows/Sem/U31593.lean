import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31593

/-!
# (5,5) certificate: unit U31593, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31593: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31593

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good343522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv343522 gram343522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343522_0_0 n343522_0_1 rfl rfl) n343522_0_2 rfl rfl) n343522_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343522_1_0 n343522_1_1 rfl rfl) n343522_1_2 rfl rfl) n343522_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343522_2_0 n343522_2_1 rfl rfl) n343522_2_2 rfl rfl) n343522_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343522_3_0 n343522_3_1 rfl rfl) n343522_3_2 rfl rfl) n343522_3_3 rfl (by rw [mus18_len]))

theorem good343524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv343524 gram343524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343524_0_0 n343524_0_1 rfl rfl) n343524_0_2 rfl rfl) n343524_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343524_1_0 n343524_1_1 rfl rfl) n343524_1_2 rfl rfl) n343524_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343524_2_0 n343524_2_1 rfl rfl) n343524_2_2 rfl rfl) n343524_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343524_3_0 n343524_3_1 rfl rfl) n343524_3_2 rfl rfl) n343524_3_3 rfl (by rw [mus18_len]))

theorem good920315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920315 gram920315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920315_0_0 n920315_0_1 rfl rfl) n920315_0_2 rfl rfl) n920315_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920315_1_0 n920315_1_1 rfl rfl) n920315_1_2 rfl rfl) n920315_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920315_2_0 n920315_2_1 rfl rfl) n920315_2_2 rfl rfl) n920315_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920315_3_0 n920315_3_1 rfl rfl) n920315_3_2 rfl rfl) n920315_3_3 rfl (by rw [mus18_len]))

theorem good343528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv343528 gram343528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343528_0_0 n343528_0_1 rfl rfl) n343528_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343528_1_0 n343528_1_1 rfl rfl) n343528_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343528_2_0 n343528_2_1 rfl rfl) n343528_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343528_3_0 n343528_3_1 rfl rfl) n343528_3_2 rfl (by rw [mus10_len]))

theorem good343532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv343532 gram343532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343532_0_0 n343532_0_1 rfl rfl) n343532_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343532_1_0 n343532_1_1 rfl rfl) n343532_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343532_2_0 n343532_2_1 rfl rfl) n343532_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343532_3_0 n343532_3_1 rfl rfl) n343532_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good343522 H) (allFloors_cons (good343524 H) (allFloors_cons (good920315 H) (allFloors_cons (good343528 H) (allFloors_cons (good343532 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31593
