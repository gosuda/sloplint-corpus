import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31009

/-!
# (5,5) certificate: unit U31009, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31009: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31009

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919804 gram919804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_0_0 n919804_0_1 rfl rfl) n919804_0_2 rfl rfl) n919804_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_1_0 n919804_1_1 rfl rfl) n919804_1_2 rfl rfl) n919804_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_2_0 n919804_2_1 rfl rfl) n919804_2_2 rfl rfl) n919804_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_3_0 n919804_3_1 rfl rfl) n919804_3_2 rfl rfl) n919804_3_3 rfl (by rw [mus16_len]))

theorem good352992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv352992 gram352992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352992_0_0 n352992_0_1 rfl rfl) n352992_0_2 rfl rfl) n352992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352992_1_0 n352992_1_1 rfl rfl) n352992_1_2 rfl rfl) n352992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352992_2_0 n352992_2_1 rfl rfl) n352992_2_2 rfl rfl) n352992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352992_3_0 n352992_3_1 rfl rfl) n352992_3_2 rfl rfl) n352992_3_3 rfl (by rw [mus16_len]))

theorem good352990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv352990 gram352990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352990_0_0 n352990_0_1 rfl rfl) n352990_0_2 rfl rfl) n352990_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352990_1_0 n352990_1_1 rfl rfl) n352990_1_2 rfl rfl) n352990_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352990_2_0 n352990_2_1 rfl rfl) n352990_2_2 rfl rfl) n352990_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352990_3_0 n352990_3_1 rfl rfl) n352990_3_2 rfl rfl) n352990_3_3 rfl (by rw [mus18_len]))

theorem good352998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv352998 gram352998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352998_0_0 n352998_0_1 rfl rfl) n352998_0_2 rfl rfl) n352998_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352998_1_0 n352998_1_1 rfl rfl) n352998_1_2 rfl rfl) n352998_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352998_2_0 n352998_2_1 rfl rfl) n352998_2_2 rfl rfl) n352998_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352998_3_0 n352998_3_1 rfl rfl) n352998_3_2 rfl rfl) n352998_3_3 rfl (by rw [mus16_len]))

theorem good352996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv352996 gram352996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352996_0_0 n352996_0_1 rfl rfl) n352996_0_2 rfl rfl) n352996_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352996_1_0 n352996_1_1 rfl rfl) n352996_1_2 rfl rfl) n352996_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352996_2_0 n352996_2_1 rfl rfl) n352996_2_2 rfl rfl) n352996_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352996_3_0 n352996_3_1 rfl rfl) n352996_3_2 rfl rfl) n352996_3_3 rfl (by rw [mus18_len]))

theorem good352994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv352994 gram352994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352994_0_0 n352994_0_1 rfl rfl) n352994_0_2 rfl rfl) n352994_0_3 rfl rfl) n352994_0_4 rfl rfl) n352994_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352994_1_0 n352994_1_1 rfl rfl) n352994_1_2 rfl rfl) n352994_1_3 rfl rfl) n352994_1_4 rfl rfl) n352994_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352994_2_0 n352994_2_1 rfl rfl) n352994_2_2 rfl rfl) n352994_2_3 rfl rfl) n352994_2_4 rfl rfl) n352994_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352994_3_0 n352994_3_1 rfl rfl) n352994_3_2 rfl rfl) n352994_3_3 rfl rfl) n352994_3_4 rfl rfl) n352994_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919804 H) (allFloors_cons (good352992 H) (allFloors_cons (good352990 H) (allFloors_cons (good352998 H) (allFloors_cons (good352996 H) (allFloors_cons (good352994 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31009
