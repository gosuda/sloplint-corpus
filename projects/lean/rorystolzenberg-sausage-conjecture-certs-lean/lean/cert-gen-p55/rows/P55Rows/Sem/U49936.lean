import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49936

/-!
# (5,5) certificate: unit U49936, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49936: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49936

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41794 gram41794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41794_0_0 n41794_0_1 rfl rfl) n41794_0_2 rfl rfl) n41794_0_3 rfl rfl) n41794_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41794_1_0 n41794_1_1 rfl rfl) n41794_1_2 rfl rfl) n41794_1_3 rfl rfl) n41794_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41794_2_0 n41794_2_1 rfl rfl) n41794_2_2 rfl rfl) n41794_2_3 rfl rfl) n41794_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41794_3_0 n41794_3_1 rfl rfl) n41794_3_2 rfl rfl) n41794_3_3 rfl rfl) n41794_3_4 rfl (by rw [mus24_len]))

theorem good41792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv41792 gram41792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41792_0_0 n41792_0_1 rfl rfl) n41792_0_2 rfl rfl) n41792_0_3 rfl rfl) n41792_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41792_1_0 n41792_1_1 rfl rfl) n41792_1_2 rfl rfl) n41792_1_3 rfl rfl) n41792_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41792_2_0 n41792_2_1 rfl rfl) n41792_2_2 rfl rfl) n41792_2_3 rfl rfl) n41792_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41792_3_0 n41792_3_1 rfl rfl) n41792_3_2 rfl rfl) n41792_3_3 rfl rfl) n41792_3_4 rfl (by rw [mus20_len]))

theorem good41798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41798 gram41798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41798_0_0 n41798_0_1 rfl rfl) n41798_0_2 rfl rfl) n41798_0_3 rfl rfl) n41798_0_4 rfl rfl) n41798_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41798_1_0 n41798_1_1 rfl rfl) n41798_1_2 rfl rfl) n41798_1_3 rfl rfl) n41798_1_4 rfl rfl) n41798_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41798_2_0 n41798_2_1 rfl rfl) n41798_2_2 rfl rfl) n41798_2_3 rfl rfl) n41798_2_4 rfl rfl) n41798_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41798_3_0 n41798_3_1 rfl rfl) n41798_3_2 rfl rfl) n41798_3_3 rfl rfl) n41798_3_4 rfl rfl) n41798_3_5 rfl (by rw [mus28_len]))

theorem good41796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv41796 gram41796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41796_0_0 n41796_0_1 rfl rfl) n41796_0_2 rfl rfl) n41796_0_3 rfl rfl) n41796_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41796_1_0 n41796_1_1 rfl rfl) n41796_1_2 rfl rfl) n41796_1_3 rfl rfl) n41796_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41796_2_0 n41796_2_1 rfl rfl) n41796_2_2 rfl rfl) n41796_2_3 rfl rfl) n41796_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41796_3_0 n41796_3_1 rfl rfl) n41796_3_2 rfl rfl) n41796_3_3 rfl rfl) n41796_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41794 H) (allFloors_cons (good41792 H) (allFloors_cons (good41798 H) (allFloors_cons (good41796 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49936
