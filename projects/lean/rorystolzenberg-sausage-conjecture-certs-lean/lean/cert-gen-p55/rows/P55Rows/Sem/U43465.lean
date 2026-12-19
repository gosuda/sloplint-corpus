import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43465

/-!
# (5,5) certificate: unit U43465, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43465: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43465

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good151884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv151884 gram151884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151884_0_0 n151884_0_1 rfl rfl) n151884_0_2 rfl rfl) n151884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151884_1_0 n151884_1_1 rfl rfl) n151884_1_2 rfl rfl) n151884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151884_2_0 n151884_2_1 rfl rfl) n151884_2_2 rfl rfl) n151884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151884_3_0 n151884_3_1 rfl rfl) n151884_3_2 rfl rfl) n151884_3_3 rfl (by rw [mus16_len]))

theorem good151882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv151882 gram151882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151882_0_0 n151882_0_1 rfl rfl) n151882_0_2 rfl rfl) n151882_0_3 rfl rfl) n151882_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151882_1_0 n151882_1_1 rfl rfl) n151882_1_2 rfl rfl) n151882_1_3 rfl rfl) n151882_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151882_2_0 n151882_2_1 rfl rfl) n151882_2_2 rfl rfl) n151882_2_3 rfl rfl) n151882_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151882_3_0 n151882_3_1 rfl rfl) n151882_3_2 rfl rfl) n151882_3_3 rfl rfl) n151882_3_4 rfl (by rw [mus24_len]))

theorem good151888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv151888 gram151888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151888_0_0 n151888_0_1 rfl rfl) n151888_0_2 rfl rfl) n151888_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151888_1_0 n151888_1_1 rfl rfl) n151888_1_2 rfl rfl) n151888_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151888_2_0 n151888_2_1 rfl rfl) n151888_2_2 rfl rfl) n151888_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151888_3_0 n151888_3_1 rfl rfl) n151888_3_2 rfl rfl) n151888_3_3 rfl (by rw [mus18_len]))

theorem good151886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv151886 gram151886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151886_0_0 n151886_0_1 rfl rfl) n151886_0_2 rfl rfl) n151886_0_3 rfl rfl) n151886_0_4 rfl rfl) n151886_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151886_1_0 n151886_1_1 rfl rfl) n151886_1_2 rfl rfl) n151886_1_3 rfl rfl) n151886_1_4 rfl rfl) n151886_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151886_2_0 n151886_2_1 rfl rfl) n151886_2_2 rfl rfl) n151886_2_3 rfl rfl) n151886_2_4 rfl rfl) n151886_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151886_3_0 n151886_3_1 rfl rfl) n151886_3_2 rfl rfl) n151886_3_3 rfl rfl) n151886_3_4 rfl rfl) n151886_3_5 rfl (by rw [mus28_len]))

theorem good921494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921494 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921494
    xt921494_0 xt921494_1 xt921494_2 xt921494_3

theorem good921496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921496 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921496
    xt921496_0 xt921496_1 xt921496_2 xt921496_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good151884 H) (allFloors_cons (good151882 H) (allFloors_cons (good151888 H) (allFloors_cons (good151886 H) (allFloors_cons (good921494 H) (allFloors_cons (good921496 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U43465
