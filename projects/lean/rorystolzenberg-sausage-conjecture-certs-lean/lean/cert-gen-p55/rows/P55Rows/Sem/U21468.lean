import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21468

/-!
# (5,5) certificate: unit U21468, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21468: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21468

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518204 gram518204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518204_0_0 n518204_0_1 rfl rfl) n518204_0_2 rfl rfl) n518204_0_3 rfl rfl) n518204_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518204_1_0 n518204_1_1 rfl rfl) n518204_1_2 rfl rfl) n518204_1_3 rfl rfl) n518204_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518204_2_0 n518204_2_1 rfl rfl) n518204_2_2 rfl rfl) n518204_2_3 rfl rfl) n518204_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518204_3_0 n518204_3_1 rfl rfl) n518204_3_2 rfl rfl) n518204_3_3 rfl rfl) n518204_3_4 rfl (by rw [mus20_len]))

theorem good518208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv518208 gram518208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518208_0_0 n518208_0_1 rfl rfl) n518208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518208_1_0 n518208_1_1 rfl rfl) n518208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518208_2_0 n518208_2_1 rfl rfl) n518208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518208_3_0 n518208_3_1 rfl rfl) n518208_3_2 rfl (by rw [mus14_len]))

theorem good518206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518206 gram518206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518206_0_0 n518206_0_1 rfl rfl) n518206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518206_1_0 n518206_1_1 rfl rfl) n518206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518206_2_0 n518206_2_1 rfl rfl) n518206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518206_3_0 n518206_3_1 rfl rfl) n518206_3_2 rfl (by rw [mus12_len]))

theorem good518212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518212 gram518212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518212_0_0 n518212_0_1 rfl rfl) n518212_0_2 rfl rfl) n518212_0_3 rfl rfl) n518212_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518212_1_0 n518212_1_1 rfl rfl) n518212_1_2 rfl rfl) n518212_1_3 rfl rfl) n518212_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518212_2_0 n518212_2_1 rfl rfl) n518212_2_2 rfl rfl) n518212_2_3 rfl rfl) n518212_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518212_3_0 n518212_3_1 rfl rfl) n518212_3_2 rfl rfl) n518212_3_3 rfl rfl) n518212_3_4 rfl (by rw [mus20_len]))

theorem good518216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv518216 gram518216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518216_0_0 n518216_0_1 rfl rfl) n518216_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518216_1_0 n518216_1_1 rfl rfl) n518216_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518216_2_0 n518216_2_1 rfl rfl) n518216_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518216_3_0 n518216_3_1 rfl rfl) n518216_3_2 rfl (by rw [mus14_len]))

theorem good518214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518214 gram518214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518214_0_0 n518214_0_1 rfl rfl) n518214_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518214_1_0 n518214_1_1 rfl rfl) n518214_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518214_2_0 n518214_2_1 rfl rfl) n518214_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518214_3_0 n518214_3_1 rfl rfl) n518214_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518204 H) (allFloors_cons (good518208 H) (allFloors_cons (good518206 H) (allFloors_cons (good518212 H) (allFloors_cons (good518216 H) (allFloors_cons (good518214 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21468
