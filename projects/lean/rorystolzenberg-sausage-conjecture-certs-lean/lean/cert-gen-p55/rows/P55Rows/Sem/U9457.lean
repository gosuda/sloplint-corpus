import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9457

/-!
# (5,5) certificate: unit U9457, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9457: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9457

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good745993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv745993 gram745993
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745993_0_0 n745993_0_1 rfl rfl) n745993_0_2 rfl rfl) n745993_0_3 rfl rfl) n745993_0_4 rfl rfl) n745993_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745993_1_0 n745993_1_1 rfl rfl) n745993_1_2 rfl rfl) n745993_1_3 rfl rfl) n745993_1_4 rfl rfl) n745993_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745993_2_0 n745993_2_1 rfl rfl) n745993_2_2 rfl rfl) n745993_2_3 rfl rfl) n745993_2_4 rfl rfl) n745993_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745993_3_0 n745993_3_1 rfl rfl) n745993_3_2 rfl rfl) n745993_3_3 rfl rfl) n745993_3_4 rfl rfl) n745993_3_5 rfl (by rw [mus28_len]))

theorem good745994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv745994 gram745994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745994_0_0 n745994_0_1 rfl rfl) n745994_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745994_1_0 n745994_1_1 rfl rfl) n745994_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745994_2_0 n745994_2_1 rfl rfl) n745994_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745994_3_0 n745994_3_1 rfl rfl) n745994_3_2 rfl (by rw [mus10_len]))

theorem good745992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv745992 gram745992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745992_0_0 n745992_0_1 rfl rfl) n745992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745992_1_0 n745992_1_1 rfl rfl) n745992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745992_2_0 n745992_2_1 rfl rfl) n745992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745992_3_0 n745992_3_1 rfl rfl) n745992_3_2 rfl (by rw [mus14_len]))

theorem good920714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920714 gram920714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_0_0 n920714_0_1 rfl rfl) n920714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_1_0 n920714_1_1 rfl rfl) n920714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_2_0 n920714_2_1 rfl rfl) n920714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_3_0 n920714_3_1 rfl rfl) n920714_3_2 rfl (by rw [mus14_len]))

theorem good746000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv746000 gram746000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746000_0_0 n746000_0_1 rfl rfl) n746000_0_2 rfl rfl) n746000_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746000_1_0 n746000_1_1 rfl rfl) n746000_1_2 rfl rfl) n746000_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746000_2_0 n746000_2_1 rfl rfl) n746000_2_2 rfl rfl) n746000_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746000_3_0 n746000_3_1 rfl rfl) n746000_3_2 rfl rfl) n746000_3_3 rfl (by rw [mus18_len]))

theorem good745998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv745998 gram745998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745998_0_0 n745998_0_1 rfl rfl) n745998_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745998_1_0 n745998_1_1 rfl rfl) n745998_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745998_2_0 n745998_2_1 rfl rfl) n745998_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745998_3_0 n745998_3_1 rfl rfl) n745998_3_2 rfl (by rw [mus10_len]))

theorem good745996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv745996 gram745996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745996_0_0 n745996_0_1 rfl rfl) n745996_0_2 rfl rfl) n745996_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745996_1_0 n745996_1_1 rfl rfl) n745996_1_2 rfl rfl) n745996_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745996_2_0 n745996_2_1 rfl rfl) n745996_2_2 rfl rfl) n745996_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745996_3_0 n745996_3_1 rfl rfl) n745996_3_2 rfl rfl) n745996_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good745993 H) (allFloors_cons (good745994 H) (allFloors_cons (good745992 H) (allFloors_cons (good920714 H) (allFloors_cons (good746000 H) (allFloors_cons (good745998 H) (allFloors_cons (good745996 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9457
