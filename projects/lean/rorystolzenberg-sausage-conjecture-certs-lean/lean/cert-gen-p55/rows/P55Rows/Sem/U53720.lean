import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53720
import P55Rows.Sem.U29016
import P55Rows.Sem.U29015
import P55Rows.Sem.U29014

/-!
# (5,5) certificate: unit U53720, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53720: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53720

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good385277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385277 :=
  Sausage.Small.P55.Rows.U29016.unit H

theorem good385278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv385278 gram385278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385278_0_0 n385278_0_1 rfl rfl) n385278_0_2 rfl rfl) n385278_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385278_1_0 n385278_1_1 rfl rfl) n385278_1_2 rfl rfl) n385278_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385278_2_0 n385278_2_1 rfl rfl) n385278_2_2 rfl rfl) n385278_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385278_3_0 n385278_3_1 rfl rfl) n385278_3_2 rfl rfl) n385278_3_3 rfl (by rw [mus18_len]))

theorem good385276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv385276 gram385276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385276_0_0 n385276_0_1 rfl rfl) n385276_0_2 rfl rfl) n385276_0_3 rfl rfl) n385276_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385276_1_0 n385276_1_1 rfl rfl) n385276_1_2 rfl rfl) n385276_1_3 rfl rfl) n385276_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385276_2_0 n385276_2_1 rfl rfl) n385276_2_2 rfl rfl) n385276_2_3 rfl rfl) n385276_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385276_3_0 n385276_3_1 rfl rfl) n385276_3_2 rfl rfl) n385276_3_3 rfl rfl) n385276_3_4 rfl (by rw [mus20_len]))

theorem good385274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv385274 gram385274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385274_0_0 n385274_0_1 rfl rfl) n385274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385274_1_0 n385274_1_1 rfl rfl) n385274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385274_2_0 n385274_2_1 rfl rfl) n385274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385274_3_0 n385274_3_1 rfl rfl) n385274_3_2 rfl (by rw [mus14_len]))

theorem good385315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385315 :=
  Sausage.Small.P55.Rows.U29015.unit H

theorem good385316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385316 :=
  Sausage.Small.P55.Rows.U29014.unit H

theorem good385314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv385314 gram385314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385314_0_0 n385314_0_1 rfl rfl) n385314_0_2 rfl rfl) n385314_0_3 rfl rfl) n385314_0_4 rfl rfl) n385314_0_5 rfl rfl) n385314_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385314_1_0 n385314_1_1 rfl rfl) n385314_1_2 rfl rfl) n385314_1_3 rfl rfl) n385314_1_4 rfl rfl) n385314_1_5 rfl rfl) n385314_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385314_2_0 n385314_2_1 rfl rfl) n385314_2_2 rfl rfl) n385314_2_3 rfl rfl) n385314_2_4 rfl rfl) n385314_2_5 rfl rfl) n385314_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385314_3_0 n385314_3_1 rfl rfl) n385314_3_2 rfl rfl) n385314_3_3 rfl rfl) n385314_3_4 rfl rfl) n385314_3_5 rfl rfl) n385314_3_6 rfl (by rw [mus32_len]))

theorem good385312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv385312 gram385312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385312_0_0 n385312_0_1 rfl rfl) n385312_0_2 rfl rfl) n385312_0_3 rfl rfl) n385312_0_4 rfl rfl) n385312_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385312_1_0 n385312_1_1 rfl rfl) n385312_1_2 rfl rfl) n385312_1_3 rfl rfl) n385312_1_4 rfl rfl) n385312_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385312_2_0 n385312_2_1 rfl rfl) n385312_2_2 rfl rfl) n385312_2_3 rfl rfl) n385312_2_4 rfl rfl) n385312_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385312_3_0 n385312_3_1 rfl rfl) n385312_3_2 rfl rfl) n385312_3_3 rfl rfl) n385312_3_4 rfl rfl) n385312_3_5 rfl (by rw [mus28_len]))

theorem good385310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv385310 gram385310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385310_0_0 n385310_0_1 rfl rfl) n385310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385310_1_0 n385310_1_1 rfl rfl) n385310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385310_2_0 n385310_2_1 rfl rfl) n385310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385310_3_0 n385310_3_1 rfl rfl) n385310_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good385277 H) (allFloors_cons (good385278 H) (allFloors_cons (good385276 H) (allFloors_cons (good385274 H) (allFloors_cons (good385315 H) (allFloors_cons (good385316 H) (allFloors_cons (good385314 H) (allFloors_cons (good385312 H) (allFloors_cons (good385310 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53720
