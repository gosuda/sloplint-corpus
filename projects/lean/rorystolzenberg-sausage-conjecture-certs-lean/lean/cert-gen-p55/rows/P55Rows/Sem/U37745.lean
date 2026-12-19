import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37745

/-!
# (5,5) certificate: unit U37745, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37745: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37745

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good243791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv243791 gram243791
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243791_0_0 n243791_0_1 rfl rfl) n243791_0_2 rfl rfl) n243791_0_3 rfl rfl) n243791_0_4 rfl rfl) n243791_0_5 rfl rfl) n243791_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243791_1_0 n243791_1_1 rfl rfl) n243791_1_2 rfl rfl) n243791_1_3 rfl rfl) n243791_1_4 rfl rfl) n243791_1_5 rfl rfl) n243791_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243791_2_0 n243791_2_1 rfl rfl) n243791_2_2 rfl rfl) n243791_2_3 rfl rfl) n243791_2_4 rfl rfl) n243791_2_5 rfl rfl) n243791_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243791_3_0 n243791_3_1 rfl rfl) n243791_3_2 rfl rfl) n243791_3_3 rfl rfl) n243791_3_4 rfl rfl) n243791_3_5 rfl rfl) n243791_3_6 rfl (by rw [mus32_len]))

theorem good243793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv243793 gram243793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243793_0_0 n243793_0_1 rfl rfl) n243793_0_2 rfl rfl) n243793_0_3 rfl rfl) n243793_0_4 rfl rfl) n243793_0_5 rfl rfl) n243793_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243793_1_0 n243793_1_1 rfl rfl) n243793_1_2 rfl rfl) n243793_1_3 rfl rfl) n243793_1_4 rfl rfl) n243793_1_5 rfl rfl) n243793_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243793_2_0 n243793_2_1 rfl rfl) n243793_2_2 rfl rfl) n243793_2_3 rfl rfl) n243793_2_4 rfl rfl) n243793_2_5 rfl rfl) n243793_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243793_3_0 n243793_3_1 rfl rfl) n243793_3_2 rfl rfl) n243793_3_3 rfl rfl) n243793_3_4 rfl rfl) n243793_3_5 rfl rfl) n243793_3_6 rfl (by rw [mus32_len]))

theorem good919997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919997 gram919997
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_0_0 n919997_0_1 rfl rfl) n919997_0_2 rfl rfl) n919997_0_3 rfl rfl) n919997_0_4 rfl rfl) n919997_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_1_0 n919997_1_1 rfl rfl) n919997_1_2 rfl rfl) n919997_1_3 rfl rfl) n919997_1_4 rfl rfl) n919997_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_2_0 n919997_2_1 rfl rfl) n919997_2_2 rfl rfl) n919997_2_3 rfl rfl) n919997_2_4 rfl rfl) n919997_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_3_0 n919997_3_1 rfl rfl) n919997_3_2 rfl rfl) n919997_3_3 rfl rfl) n919997_3_4 rfl rfl) n919997_3_5 rfl (by rw [mus28_len]))

theorem good919998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919998 gram919998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_0_0 n919998_0_1 rfl rfl) n919998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_1_0 n919998_1_1 rfl rfl) n919998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_2_0 n919998_2_1 rfl rfl) n919998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_3_0 n919998_3_1 rfl rfl) n919998_3_2 rfl (by rw [mus14_len]))

theorem good243796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv243796 gram243796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n243796_0_0 n243796_0_1 rfl rfl) n243796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243796_1_0 n243796_1_1 rfl rfl) n243796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243796_2_0 n243796_2_1 rfl rfl) n243796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243796_3_0 n243796_3_1 rfl rfl) n243796_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good243791 H) (allFloors_cons (good243793 H) (allFloors_cons (good919997 H) (allFloors_cons (good919998 H) (allFloors_cons (good243796 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37745
