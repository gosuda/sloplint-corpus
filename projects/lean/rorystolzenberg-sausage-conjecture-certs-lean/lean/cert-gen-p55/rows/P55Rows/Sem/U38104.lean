import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38104

/-!
# (5,5) certificate: unit U38104, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38104: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38104

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good238215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv238215 gram238215
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238215_0_0 n238215_0_1 rfl rfl) n238215_0_2 rfl rfl) n238215_0_3 rfl rfl) n238215_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238215_1_0 n238215_1_1 rfl rfl) n238215_1_2 rfl rfl) n238215_1_3 rfl rfl) n238215_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238215_2_0 n238215_2_1 rfl rfl) n238215_2_2 rfl rfl) n238215_2_3 rfl rfl) n238215_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238215_3_0 n238215_3_1 rfl rfl) n238215_3_2 rfl rfl) n238215_3_3 rfl rfl) n238215_3_4 rfl (by rw [mus24_len]))

theorem good238216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv238216 gram238216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238216_0_0 n238216_0_1 rfl rfl) n238216_0_2 rfl rfl) n238216_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238216_1_0 n238216_1_1 rfl rfl) n238216_1_2 rfl rfl) n238216_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238216_2_0 n238216_2_1 rfl rfl) n238216_2_2 rfl rfl) n238216_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238216_3_0 n238216_3_1 rfl rfl) n238216_3_2 rfl rfl) n238216_3_3 rfl (by rw [mus18_len]))

theorem good238214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv238214 gram238214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238214_0_0 n238214_0_1 rfl rfl) n238214_0_2 rfl rfl) n238214_0_3 rfl rfl) n238214_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238214_1_0 n238214_1_1 rfl rfl) n238214_1_2 rfl rfl) n238214_1_3 rfl rfl) n238214_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238214_2_0 n238214_2_1 rfl rfl) n238214_2_2 rfl rfl) n238214_2_3 rfl rfl) n238214_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238214_3_0 n238214_3_1 rfl rfl) n238214_3_2 rfl rfl) n238214_3_3 rfl rfl) n238214_3_4 rfl (by rw [mus20_len]))

theorem good919927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919927 gram919927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_0_0 n919927_0_1 rfl rfl) n919927_0_2 rfl rfl) n919927_0_3 rfl rfl) n919927_0_4 rfl rfl) n919927_0_5 rfl rfl) n919927_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_1_0 n919927_1_1 rfl rfl) n919927_1_2 rfl rfl) n919927_1_3 rfl rfl) n919927_1_4 rfl rfl) n919927_1_5 rfl rfl) n919927_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_2_0 n919927_2_1 rfl rfl) n919927_2_2 rfl rfl) n919927_2_3 rfl rfl) n919927_2_4 rfl rfl) n919927_2_5 rfl rfl) n919927_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_3_0 n919927_3_1 rfl rfl) n919927_3_2 rfl rfl) n919927_3_3 rfl rfl) n919927_3_4 rfl rfl) n919927_3_5 rfl rfl) n919927_3_6 rfl (by rw [mus32_len]))

theorem good919928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919928 gram919928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_0_0 n919928_0_1 rfl rfl) n919928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_1_0 n919928_1_1 rfl rfl) n919928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_2_0 n919928_2_1 rfl rfl) n919928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_3_0 n919928_3_1 rfl rfl) n919928_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good238215 H) (allFloors_cons (good238216 H) (allFloors_cons (good238214 H) (allFloors_cons (good919927 H) (allFloors_cons (good919928 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38104
