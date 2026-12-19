import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7357

/-!
# (5,5) certificate: unit U7357, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7357: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7357

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920792 gram920792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_0_0 n920792_0_1 rfl rfl) n920792_0_2 rfl rfl) n920792_0_3 rfl rfl) n920792_0_4 rfl rfl) n920792_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_1_0 n920792_1_1 rfl rfl) n920792_1_2 rfl rfl) n920792_1_3 rfl rfl) n920792_1_4 rfl rfl) n920792_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_2_0 n920792_2_1 rfl rfl) n920792_2_2 rfl rfl) n920792_2_3 rfl rfl) n920792_2_4 rfl rfl) n920792_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_3_0 n920792_3_1 rfl rfl) n920792_3_2 rfl rfl) n920792_3_3 rfl rfl) n920792_3_4 rfl rfl) n920792_3_5 rfl (by rw [mus28_len]))

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919848 gram919848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_0_0 n919848_0_1 rfl rfl) n919848_0_2 rfl rfl) n919848_0_3 rfl rfl) n919848_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_1_0 n919848_1_1 rfl rfl) n919848_1_2 rfl rfl) n919848_1_3 rfl rfl) n919848_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_2_0 n919848_2_1 rfl rfl) n919848_2_2 rfl rfl) n919848_2_3 rfl rfl) n919848_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_3_0 n919848_3_1 rfl rfl) n919848_3_2 rfl rfl) n919848_3_3 rfl rfl) n919848_3_4 rfl (by rw [mus20_len]))

theorem good785200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv785200 gram785200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785200_0_0 n785200_0_1 rfl rfl) n785200_0_2 rfl rfl) n785200_0_3 rfl rfl) n785200_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785200_1_0 n785200_1_1 rfl rfl) n785200_1_2 rfl rfl) n785200_1_3 rfl rfl) n785200_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785200_2_0 n785200_2_1 rfl rfl) n785200_2_2 rfl rfl) n785200_2_3 rfl rfl) n785200_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785200_3_0 n785200_3_1 rfl rfl) n785200_3_2 rfl rfl) n785200_3_3 rfl rfl) n785200_3_4 rfl (by rw [mus24_len]))

theorem good920794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920794 gram920794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_0_0 n920794_0_1 rfl rfl) n920794_0_2 rfl rfl) n920794_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_1_0 n920794_1_1 rfl rfl) n920794_1_2 rfl rfl) n920794_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_2_0 n920794_2_1 rfl rfl) n920794_2_2 rfl rfl) n920794_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_3_0 n920794_3_1 rfl rfl) n920794_3_2 rfl rfl) n920794_3_3 rfl (by rw [mus18_len]))

theorem good919850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919850 gram919850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_0_0 n919850_0_1 rfl rfl) n919850_0_2 rfl rfl) n919850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_1_0 n919850_1_1 rfl rfl) n919850_1_2 rfl rfl) n919850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_2_0 n919850_2_1 rfl rfl) n919850_2_2 rfl rfl) n919850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_3_0 n919850_3_1 rfl rfl) n919850_3_2 rfl rfl) n919850_3_3 rfl (by rw [mus16_len]))

theorem good785204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv785204 gram785204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785204_0_0 n785204_0_1 rfl rfl) n785204_0_2 rfl rfl) n785204_0_3 rfl rfl) n785204_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785204_1_0 n785204_1_1 rfl rfl) n785204_1_2 rfl rfl) n785204_1_3 rfl rfl) n785204_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785204_2_0 n785204_2_1 rfl rfl) n785204_2_2 rfl rfl) n785204_2_3 rfl rfl) n785204_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785204_3_0 n785204_3_1 rfl rfl) n785204_3_2 rfl rfl) n785204_3_3 rfl rfl) n785204_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920792 H) (allFloors_cons (good919848 H) (allFloors_cons (good785200 H) (allFloors_cons (good920794 H) (allFloors_cons (good919850 H) (allFloors_cons (good785204 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7357
