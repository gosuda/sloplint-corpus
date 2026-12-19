import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21685

/-!
# (5,5) certificate: unit U21685, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21685: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21685

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good514604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv514604 gram514604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514604_0_0 n514604_0_1 rfl rfl) n514604_0_2 rfl rfl) n514604_0_3 rfl rfl) n514604_0_4 rfl rfl) n514604_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514604_1_0 n514604_1_1 rfl rfl) n514604_1_2 rfl rfl) n514604_1_3 rfl rfl) n514604_1_4 rfl rfl) n514604_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514604_2_0 n514604_2_1 rfl rfl) n514604_2_2 rfl rfl) n514604_2_3 rfl rfl) n514604_2_4 rfl rfl) n514604_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514604_3_0 n514604_3_1 rfl rfl) n514604_3_2 rfl rfl) n514604_3_3 rfl rfl) n514604_3_4 rfl rfl) n514604_3_5 rfl (by rw [mus28_len]))

theorem good921954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921954 gram921954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_0_0 n921954_0_1 rfl rfl) n921954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_1_0 n921954_1_1 rfl rfl) n921954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_2_0 n921954_2_1 rfl rfl) n921954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_3_0 n921954_3_1 rfl rfl) n921954_3_2 rfl (by rw [mus14_len]))

theorem good514610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv514610 gram514610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514610_0_0 n514610_0_1 rfl rfl) n514610_0_2 rfl rfl) n514610_0_3 rfl rfl) n514610_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514610_1_0 n514610_1_1 rfl rfl) n514610_1_2 rfl rfl) n514610_1_3 rfl rfl) n514610_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514610_2_0 n514610_2_1 rfl rfl) n514610_2_2 rfl rfl) n514610_2_3 rfl rfl) n514610_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514610_3_0 n514610_3_1 rfl rfl) n514610_3_2 rfl rfl) n514610_3_3 rfl rfl) n514610_3_4 rfl (by rw [mus24_len]))

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919896 gram919896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl rfl) n919896_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl rfl) n919896_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl rfl) n919896_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl rfl) n919896_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good514604 H) (allFloors_cons (good921954 H) (allFloors_cons (good514610 H) (allFloors_cons (good919896 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21685
