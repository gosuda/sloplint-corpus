import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54121
import P55Rows.Sem.U40029
import P55Rows.Sem.U40028
import P55Rows.Sem.U40027

/-!
# (5,5) certificate: unit U54121, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54121: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54121

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207171 :=
  Sausage.Small.P55.Rows.U40029.unit H

theorem good207172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207172 :=
  Sausage.Small.P55.Rows.U40028.unit H

theorem good207170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv207170 gram207170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207170_0_0 n207170_0_1 rfl rfl) n207170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207170_1_0 n207170_1_1 rfl rfl) n207170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207170_2_0 n207170_2_1 rfl rfl) n207170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207170_3_0 n207170_3_1 rfl rfl) n207170_3_2 rfl (by rw [mus12_len]))

theorem good207168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207168 gram207168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207168_0_0 n207168_0_1 rfl rfl) n207168_0_2 rfl rfl) n207168_0_3 rfl rfl) n207168_0_4 rfl rfl) n207168_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207168_1_0 n207168_1_1 rfl rfl) n207168_1_2 rfl rfl) n207168_1_3 rfl rfl) n207168_1_4 rfl rfl) n207168_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207168_2_0 n207168_2_1 rfl rfl) n207168_2_2 rfl rfl) n207168_2_3 rfl rfl) n207168_2_4 rfl rfl) n207168_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207168_3_0 n207168_3_1 rfl rfl) n207168_3_2 rfl rfl) n207168_3_3 rfl rfl) n207168_3_4 rfl rfl) n207168_3_5 rfl (by rw [mus28_len]))

theorem good207166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv207166 gram207166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207166_0_0 n207166_0_1 rfl rfl) n207166_0_2 rfl rfl) n207166_0_3 rfl rfl) n207166_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207166_1_0 n207166_1_1 rfl rfl) n207166_1_2 rfl rfl) n207166_1_3 rfl rfl) n207166_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207166_2_0 n207166_2_1 rfl rfl) n207166_2_2 rfl rfl) n207166_2_3 rfl rfl) n207166_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207166_3_0 n207166_3_1 rfl rfl) n207166_3_2 rfl rfl) n207166_3_3 rfl rfl) n207166_3_4 rfl (by rw [mus20_len]))

theorem good207201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207201 :=
  Sausage.Small.P55.Rows.U40027.unit H

theorem good207202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv207202 gram207202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207202_0_0 n207202_0_1 rfl rfl) n207202_0_2 rfl rfl) n207202_0_3 rfl rfl) n207202_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207202_1_0 n207202_1_1 rfl rfl) n207202_1_2 rfl rfl) n207202_1_3 rfl rfl) n207202_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207202_2_0 n207202_2_1 rfl rfl) n207202_2_2 rfl rfl) n207202_2_3 rfl rfl) n207202_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207202_3_0 n207202_3_1 rfl rfl) n207202_3_2 rfl rfl) n207202_3_3 rfl rfl) n207202_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207171 H) (allFloors_cons (good207172 H) (allFloors_cons (good207170 H) (allFloors_cons (good207168 H) (allFloors_cons (good207166 H) (allFloors_cons (good207201 H) (allFloors_cons (good207202 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54121
