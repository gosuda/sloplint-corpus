import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50026

/-!
# (5,5) certificate: unit U50026, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50026: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50026

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920928 gram920928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_0_0 n920928_0_1 rfl rfl) n920928_0_2 rfl rfl) n920928_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_1_0 n920928_1_1 rfl rfl) n920928_1_2 rfl rfl) n920928_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_2_0 n920928_2_1 rfl rfl) n920928_2_2 rfl rfl) n920928_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920928_3_0 n920928_3_1 rfl rfl) n920928_3_2 rfl rfl) n920928_3_3 rfl (by rw [mus16_len]))

theorem good919728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919728 gram919728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_0_0 n919728_0_1 rfl rfl) n919728_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_1_0 n919728_1_1 rfl rfl) n919728_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_2_0 n919728_2_1 rfl rfl) n919728_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_3_0 n919728_3_1 rfl rfl) n919728_3_2 rfl (by rw [mus14_len]))

theorem good40564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40564 gram40564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40564_0_0 n40564_0_1 rfl rfl) n40564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40564_1_0 n40564_1_1 rfl rfl) n40564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40564_2_0 n40564_2_1 rfl rfl) n40564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40564_3_0 n40564_3_1 rfl rfl) n40564_3_2 rfl (by rw [mus14_len]))

theorem good920922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920922 gram920922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_0_0 n920922_0_1 rfl rfl) n920922_0_2 rfl rfl) n920922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_1_0 n920922_1_1 rfl rfl) n920922_1_2 rfl rfl) n920922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_2_0 n920922_2_1 rfl rfl) n920922_2_2 rfl rfl) n920922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_3_0 n920922_3_1 rfl rfl) n920922_3_2 rfl rfl) n920922_3_3 rfl (by rw [mus16_len]))

theorem good40568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv40568 gram40568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40568_0_0 n40568_0_1 rfl rfl) n40568_0_2 rfl rfl) n40568_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40568_1_0 n40568_1_1 rfl rfl) n40568_1_2 rfl rfl) n40568_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40568_2_0 n40568_2_1 rfl rfl) n40568_2_2 rfl rfl) n40568_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40568_3_0 n40568_3_1 rfl rfl) n40568_3_2 rfl rfl) n40568_3_3 rfl (by rw [mus18_len]))

theorem good40566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv40566 gram40566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40566_0_0 n40566_0_1 rfl rfl) n40566_0_2 rfl rfl) n40566_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40566_1_0 n40566_1_1 rfl rfl) n40566_1_2 rfl rfl) n40566_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40566_2_0 n40566_2_1 rfl rfl) n40566_2_2 rfl rfl) n40566_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40566_3_0 n40566_3_1 rfl rfl) n40566_3_2 rfl rfl) n40566_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920928 H) (allFloors_cons (good919728 H) (allFloors_cons (good40564 H) (allFloors_cons (good920922 H) (allFloors_cons (good40568 H) (allFloors_cons (good40566 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50026
