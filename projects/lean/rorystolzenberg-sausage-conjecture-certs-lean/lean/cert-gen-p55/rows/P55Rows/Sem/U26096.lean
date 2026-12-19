import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26096

/-!
# (5,5) certificate: unit U26096, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26096: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26096

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good440998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv440998 gram440998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440998_0_0 n440998_0_1 rfl rfl) n440998_0_2 rfl rfl) n440998_0_3 rfl rfl) n440998_0_4 rfl rfl) n440998_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440998_1_0 n440998_1_1 rfl rfl) n440998_1_2 rfl rfl) n440998_1_3 rfl rfl) n440998_1_4 rfl rfl) n440998_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440998_2_0 n440998_2_1 rfl rfl) n440998_2_2 rfl rfl) n440998_2_3 rfl rfl) n440998_2_4 rfl rfl) n440998_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440998_3_0 n440998_3_1 rfl rfl) n440998_3_2 rfl rfl) n440998_3_3 rfl rfl) n440998_3_4 rfl rfl) n440998_3_5 rfl (by rw [mus28_len]))

theorem good441000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv441000 gram441000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n441000_0_0 n441000_0_1 rfl rfl) n441000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n441000_1_0 n441000_1_1 rfl rfl) n441000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n441000_2_0 n441000_2_1 rfl rfl) n441000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n441000_3_0 n441000_3_1 rfl rfl) n441000_3_2 rfl (by rw [mus14_len]))

theorem good919989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919989 gram919989
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_0_0 n919989_0_1 rfl rfl) n919989_0_2 rfl rfl) n919989_0_3 rfl rfl) n919989_0_4 rfl rfl) n919989_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_1_0 n919989_1_1 rfl rfl) n919989_1_2 rfl rfl) n919989_1_3 rfl rfl) n919989_1_4 rfl rfl) n919989_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_2_0 n919989_2_1 rfl rfl) n919989_2_2 rfl rfl) n919989_2_3 rfl rfl) n919989_2_4 rfl rfl) n919989_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_3_0 n919989_3_1 rfl rfl) n919989_3_2 rfl rfl) n919989_3_3 rfl rfl) n919989_3_4 rfl rfl) n919989_3_5 rfl (by rw [mus28_len]))

theorem good441008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv441008 gram441008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n441008_0_0 n441008_0_1 rfl rfl) n441008_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n441008_1_0 n441008_1_1 rfl rfl) n441008_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n441008_2_0 n441008_2_1 rfl rfl) n441008_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n441008_3_0 n441008_3_1 rfl rfl) n441008_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good440998 H) (allFloors_cons (good441000 H) (allFloors_cons (good919989 H) (allFloors_cons (good441008 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U26096
