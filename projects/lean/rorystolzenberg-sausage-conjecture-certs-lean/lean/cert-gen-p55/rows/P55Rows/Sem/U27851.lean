import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27851

/-!
# (5,5) certificate: unit U27851, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27851: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good405493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv405493 gram405493
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405493_0_0 n405493_0_1 rfl rfl) n405493_0_2 rfl rfl) n405493_0_3 rfl rfl) n405493_0_4 rfl rfl) n405493_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405493_1_0 n405493_1_1 rfl rfl) n405493_1_2 rfl rfl) n405493_1_3 rfl rfl) n405493_1_4 rfl rfl) n405493_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405493_2_0 n405493_2_1 rfl rfl) n405493_2_2 rfl rfl) n405493_2_3 rfl rfl) n405493_2_4 rfl rfl) n405493_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405493_3_0 n405493_3_1 rfl rfl) n405493_3_2 rfl rfl) n405493_3_3 rfl rfl) n405493_3_4 rfl rfl) n405493_3_5 rfl (by rw [mus28_len]))

theorem good921985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921985 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921985
    xt921985_0 xt921985_1 xt921985_2 xt921985_3

theorem good919980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919980 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919980
    xt919980_0 xt919980_1 xt919980_2 xt919980_3

theorem good405492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv405492 gram405492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405492_0_0 n405492_0_1 rfl rfl) n405492_0_2 rfl rfl) n405492_0_3 rfl rfl) n405492_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405492_1_0 n405492_1_1 rfl rfl) n405492_1_2 rfl rfl) n405492_1_3 rfl rfl) n405492_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405492_2_0 n405492_2_1 rfl rfl) n405492_2_2 rfl rfl) n405492_2_3 rfl rfl) n405492_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405492_3_0 n405492_3_1 rfl rfl) n405492_3_2 rfl rfl) n405492_3_3 rfl rfl) n405492_3_4 rfl (by rw [mus24_len]))

theorem good405495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405495 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv405495 gram405495
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405495_0_0 n405495_0_1 rfl rfl) n405495_0_2 rfl rfl) n405495_0_3 rfl rfl) n405495_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405495_1_0 n405495_1_1 rfl rfl) n405495_1_2 rfl rfl) n405495_1_3 rfl rfl) n405495_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405495_2_0 n405495_2_1 rfl rfl) n405495_2_2 rfl rfl) n405495_2_3 rfl rfl) n405495_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405495_3_0 n405495_3_1 rfl rfl) n405495_3_2 rfl rfl) n405495_3_3 rfl rfl) n405495_3_4 rfl (by rw [mus24_len]))

theorem good405496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv405496 gram405496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n405496_0_0 n405496_0_1 rfl rfl) n405496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n405496_1_0 n405496_1_1 rfl rfl) n405496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n405496_2_0 n405496_2_1 rfl rfl) n405496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n405496_3_0 n405496_3_1 rfl rfl) n405496_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good405493 H) (allFloors_cons (good921985 H) (allFloors_cons (good919980 H) (allFloors_cons (good405492 H) (allFloors_cons (good405495 H) (allFloors_cons (good405496 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27851
