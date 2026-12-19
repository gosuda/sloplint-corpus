import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2394

/-!
# (5,5) certificate: unit U2394, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2394: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2394

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920396 gram920396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_0_0 n920396_0_1 rfl rfl) n920396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_1_0 n920396_1_1 rfl rfl) n920396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_2_0 n920396_2_1 rfl rfl) n920396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_3_0 n920396_3_1 rfl rfl) n920396_3_2 rfl (by rw [mus12_len]))

theorem good872174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv872174 gram872174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872174_0_0 n872174_0_1 rfl rfl) n872174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872174_1_0 n872174_1_1 rfl rfl) n872174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872174_2_0 n872174_2_1 rfl rfl) n872174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872174_3_0 n872174_3_1 rfl rfl) n872174_3_2 rfl (by rw [mus12_len]))

theorem good872180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv872180 gram872180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872180_0_0 n872180_0_1 rfl rfl) n872180_0_2 rfl rfl) n872180_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872180_1_0 n872180_1_1 rfl rfl) n872180_1_2 rfl rfl) n872180_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872180_2_0 n872180_2_1 rfl rfl) n872180_2_2 rfl rfl) n872180_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872180_3_0 n872180_3_1 rfl rfl) n872180_3_2 rfl rfl) n872180_3_3 rfl (by rw [mus18_len]))

theorem good872184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv872184 gram872184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872184_0_0 n872184_0_1 rfl rfl) n872184_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872184_1_0 n872184_1_1 rfl rfl) n872184_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872184_2_0 n872184_2_1 rfl rfl) n872184_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872184_3_0 n872184_3_1 rfl rfl) n872184_3_2 rfl (by rw [mus14_len]))

theorem good872192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv872192 gram872192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872192_0_0 n872192_0_1 rfl rfl) n872192_0_2 rfl rfl) n872192_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872192_1_0 n872192_1_1 rfl rfl) n872192_1_2 rfl rfl) n872192_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872192_2_0 n872192_2_1 rfl rfl) n872192_2_2 rfl rfl) n872192_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872192_3_0 n872192_3_1 rfl rfl) n872192_3_2 rfl rfl) n872192_3_3 rfl (by rw [mus18_len]))

theorem good872196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv872196 gram872196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872196_0_0 n872196_0_1 rfl rfl) n872196_0_2 rfl rfl) n872196_0_3 rfl rfl) n872196_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872196_1_0 n872196_1_1 rfl rfl) n872196_1_2 rfl rfl) n872196_1_3 rfl rfl) n872196_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872196_2_0 n872196_2_1 rfl rfl) n872196_2_2 rfl rfl) n872196_2_3 rfl rfl) n872196_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n872196_3_0 n872196_3_1 rfl rfl) n872196_3_2 rfl rfl) n872196_3_3 rfl rfl) n872196_3_4 rfl (by rw [mus24_len]))

theorem good872202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv872202 gram872202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872202_0_0 n872202_0_1 rfl rfl) n872202_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872202_1_0 n872202_1_1 rfl rfl) n872202_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872202_2_0 n872202_2_1 rfl rfl) n872202_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872202_3_0 n872202_3_1 rfl rfl) n872202_3_2 rfl (by rw [mus14_len]))

theorem good872206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv872206 gram872206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872206_0_0 n872206_0_1 rfl rfl) n872206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872206_1_0 n872206_1_1 rfl rfl) n872206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872206_2_0 n872206_2_1 rfl rfl) n872206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872206_3_0 n872206_3_1 rfl rfl) n872206_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920396 H) (allFloors_cons (good872174 H) (allFloors_cons (good872180 H) (allFloors_cons (good872184 H) (allFloors_cons (good872192 H) (allFloors_cons (good872196 H) (allFloors_cons (good872202 H) (allFloors_cons (good872206 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2394
