import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9497

/-!
# (5,5) certificate: unit U9497, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9497: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9497

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good745575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv745575 gram745575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745575_0_0 n745575_0_1 rfl rfl) n745575_0_2 rfl rfl) n745575_0_3 rfl rfl) n745575_0_4 rfl rfl) n745575_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745575_1_0 n745575_1_1 rfl rfl) n745575_1_2 rfl rfl) n745575_1_3 rfl rfl) n745575_1_4 rfl rfl) n745575_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745575_2_0 n745575_2_1 rfl rfl) n745575_2_2 rfl rfl) n745575_2_3 rfl rfl) n745575_2_4 rfl rfl) n745575_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745575_3_0 n745575_3_1 rfl rfl) n745575_3_2 rfl rfl) n745575_3_3 rfl rfl) n745575_3_4 rfl rfl) n745575_3_5 rfl (by rw [mus28_len]))

theorem good745577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745577 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv745577 gram745577
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745577_0_0 n745577_0_1 rfl rfl) n745577_0_2 rfl rfl) n745577_0_3 rfl rfl) n745577_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745577_1_0 n745577_1_1 rfl rfl) n745577_1_2 rfl rfl) n745577_1_3 rfl rfl) n745577_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745577_2_0 n745577_2_1 rfl rfl) n745577_2_2 rfl rfl) n745577_2_3 rfl rfl) n745577_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745577_3_0 n745577_3_1 rfl rfl) n745577_3_2 rfl rfl) n745577_3_3 rfl rfl) n745577_3_4 rfl (by rw [mus24_len]))

theorem good745578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv745578 gram745578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745578_0_0 n745578_0_1 rfl rfl) n745578_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745578_1_0 n745578_1_1 rfl rfl) n745578_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745578_2_0 n745578_2_1 rfl rfl) n745578_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745578_3_0 n745578_3_1 rfl rfl) n745578_3_2 rfl (by rw [mus10_len]))

theorem good745574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv745574 gram745574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745574_0_0 n745574_0_1 rfl rfl) n745574_0_2 rfl rfl) n745574_0_3 rfl rfl) n745574_0_4 rfl rfl) n745574_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745574_1_0 n745574_1_1 rfl rfl) n745574_1_2 rfl rfl) n745574_1_3 rfl rfl) n745574_1_4 rfl rfl) n745574_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745574_2_0 n745574_2_1 rfl rfl) n745574_2_2 rfl rfl) n745574_2_3 rfl rfl) n745574_2_4 rfl rfl) n745574_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745574_3_0 n745574_3_1 rfl rfl) n745574_3_2 rfl rfl) n745574_3_3 rfl rfl) n745574_3_4 rfl rfl) n745574_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good745575 H) (allFloors_cons (good745577 H) (allFloors_cons (good745578 H) (allFloors_cons (good745574 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9497
