import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49607

/-!
# (5,5) certificate: unit U49607, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49607: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49607

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv46335 gram46335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46335_0_0 n46335_0_1 rfl rfl) n46335_0_2 rfl rfl) n46335_0_3 rfl rfl) n46335_0_4 rfl rfl) n46335_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46335_1_0 n46335_1_1 rfl rfl) n46335_1_2 rfl rfl) n46335_1_3 rfl rfl) n46335_1_4 rfl rfl) n46335_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46335_2_0 n46335_2_1 rfl rfl) n46335_2_2 rfl rfl) n46335_2_3 rfl rfl) n46335_2_4 rfl rfl) n46335_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46335_3_0 n46335_3_1 rfl rfl) n46335_3_2 rfl rfl) n46335_3_3 rfl rfl) n46335_3_4 rfl rfl) n46335_3_5 rfl (by rw [mus28_len]))

theorem good919791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919791 gram919791
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919791_0_0 n919791_0_1 rfl rfl) n919791_0_2 rfl rfl) n919791_0_3 rfl rfl) n919791_0_4 rfl rfl) n919791_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919791_1_0 n919791_1_1 rfl rfl) n919791_1_2 rfl rfl) n919791_1_3 rfl rfl) n919791_1_4 rfl rfl) n919791_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919791_2_0 n919791_2_1 rfl rfl) n919791_2_2 rfl rfl) n919791_2_3 rfl rfl) n919791_2_4 rfl rfl) n919791_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919791_3_0 n919791_3_1 rfl rfl) n919791_3_2 rfl rfl) n919791_3_3 rfl rfl) n919791_3_4 rfl rfl) n919791_3_5 rfl (by rw [mus28_len]))

theorem good919792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919792 gram919792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_0_0 n919792_0_1 rfl rfl) n919792_0_2 rfl rfl) n919792_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_1_0 n919792_1_1 rfl rfl) n919792_1_2 rfl rfl) n919792_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_2_0 n919792_2_1 rfl rfl) n919792_2_2 rfl rfl) n919792_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_3_0 n919792_3_1 rfl rfl) n919792_3_2 rfl rfl) n919792_3_3 rfl (by rw [mus18_len]))

theorem good46339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv46339 gram46339
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46339_0_0 n46339_0_1 rfl rfl) n46339_0_2 rfl rfl) n46339_0_3 rfl rfl) n46339_0_4 rfl rfl) n46339_0_5 rfl rfl) n46339_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46339_1_0 n46339_1_1 rfl rfl) n46339_1_2 rfl rfl) n46339_1_3 rfl rfl) n46339_1_4 rfl rfl) n46339_1_5 rfl rfl) n46339_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46339_2_0 n46339_2_1 rfl rfl) n46339_2_2 rfl rfl) n46339_2_3 rfl rfl) n46339_2_4 rfl rfl) n46339_2_5 rfl rfl) n46339_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46339_3_0 n46339_3_1 rfl rfl) n46339_3_2 rfl rfl) n46339_3_3 rfl rfl) n46339_3_4 rfl rfl) n46339_3_5 rfl rfl) n46339_3_6 rfl (by rw [mus32_len]))

theorem good46340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv46340 gram46340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46340_0_0 n46340_0_1 rfl rfl) n46340_0_2 rfl rfl) n46340_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46340_1_0 n46340_1_1 rfl rfl) n46340_1_2 rfl rfl) n46340_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46340_2_0 n46340_2_1 rfl rfl) n46340_2_2 rfl rfl) n46340_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46340_3_0 n46340_3_1 rfl rfl) n46340_3_2 rfl rfl) n46340_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46335 H) (allFloors_cons (good919791 H) (allFloors_cons (good919792 H) (allFloors_cons (good46339 H) (allFloors_cons (good46340 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49607
