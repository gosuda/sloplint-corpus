import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51849

/-!
# (5,5) certificate: unit U51849, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51849: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51849

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10205 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10205 gram10205
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10205_0_0 n10205_0_1 rfl rfl) n10205_0_2 rfl rfl) n10205_0_3 rfl rfl) n10205_0_4 rfl rfl) n10205_0_5 rfl rfl) n10205_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10205_1_0 n10205_1_1 rfl rfl) n10205_1_2 rfl rfl) n10205_1_3 rfl rfl) n10205_1_4 rfl rfl) n10205_1_5 rfl rfl) n10205_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10205_2_0 n10205_2_1 rfl rfl) n10205_2_2 rfl rfl) n10205_2_3 rfl rfl) n10205_2_4 rfl rfl) n10205_2_5 rfl rfl) n10205_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10205_3_0 n10205_3_1 rfl rfl) n10205_3_2 rfl rfl) n10205_3_3 rfl rfl) n10205_3_4 rfl rfl) n10205_3_5 rfl rfl) n10205_3_6 rfl (by rw [mus32_len]))

theorem good10206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10206 gram10206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10206_0_0 n10206_0_1 rfl rfl) n10206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10206_1_0 n10206_1_1 rfl rfl) n10206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10206_2_0 n10206_2_1 rfl rfl) n10206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10206_3_0 n10206_3_1 rfl rfl) n10206_3_2 rfl (by rw [mus12_len]))

theorem good10204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10204 gram10204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10204_0_0 n10204_0_1 rfl rfl) n10204_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10204_1_0 n10204_1_1 rfl rfl) n10204_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10204_2_0 n10204_2_1 rfl rfl) n10204_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10204_3_0 n10204_3_1 rfl rfl) n10204_3_2 rfl (by rw [mus14_len]))

theorem good10202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10202 gram10202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10202_0_0 n10202_0_1 rfl rfl) n10202_0_2 rfl rfl) n10202_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10202_1_0 n10202_1_1 rfl rfl) n10202_1_2 rfl rfl) n10202_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10202_2_0 n10202_2_1 rfl rfl) n10202_2_2 rfl rfl) n10202_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10202_3_0 n10202_3_1 rfl rfl) n10202_3_2 rfl rfl) n10202_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10205 H) (allFloors_cons (good10206 H) (allFloors_cons (good10204 H) (allFloors_cons (good10202 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51849
