import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30841

/-!
# (5,5) certificate: unit U30841, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30841: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30841

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355131 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv355131 gram355131
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355131_0_0 n355131_0_1 rfl rfl) n355131_0_2 rfl rfl) n355131_0_3 rfl rfl) n355131_0_4 rfl rfl) n355131_0_5 rfl rfl) n355131_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355131_1_0 n355131_1_1 rfl rfl) n355131_1_2 rfl rfl) n355131_1_3 rfl rfl) n355131_1_4 rfl rfl) n355131_1_5 rfl rfl) n355131_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355131_2_0 n355131_2_1 rfl rfl) n355131_2_2 rfl rfl) n355131_2_3 rfl rfl) n355131_2_4 rfl rfl) n355131_2_5 rfl rfl) n355131_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355131_3_0 n355131_3_1 rfl rfl) n355131_3_2 rfl rfl) n355131_3_3 rfl rfl) n355131_3_4 rfl rfl) n355131_3_5 rfl rfl) n355131_3_6 rfl (by rw [mus32_len]))

theorem good355132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv355132 gram355132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355132_0_0 n355132_0_1 rfl rfl) n355132_0_2 rfl rfl) n355132_0_3 rfl rfl) n355132_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355132_1_0 n355132_1_1 rfl rfl) n355132_1_2 rfl rfl) n355132_1_3 rfl rfl) n355132_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355132_2_0 n355132_2_1 rfl rfl) n355132_2_2 rfl rfl) n355132_2_3 rfl rfl) n355132_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355132_3_0 n355132_3_1 rfl rfl) n355132_3_2 rfl rfl) n355132_3_3 rfl rfl) n355132_3_4 rfl (by rw [mus24_len]))

theorem good923000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923000 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl923000
    xt923000_0 xt923000_1 xt923000_2 xt923000_3

theorem good923002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923002 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923002
    xt923002_0 xt923002_1 xt923002_2 xt923002_3

theorem good922996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922996 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922996
    xt922996_0 xt922996_1 xt922996_2 xt922996_3

theorem good355134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv355134 gram355134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355134_0_0 n355134_0_1 rfl rfl) n355134_0_2 rfl rfl) n355134_0_3 rfl rfl) n355134_0_4 rfl rfl) n355134_0_5 rfl rfl) n355134_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355134_1_0 n355134_1_1 rfl rfl) n355134_1_2 rfl rfl) n355134_1_3 rfl rfl) n355134_1_4 rfl rfl) n355134_1_5 rfl rfl) n355134_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355134_2_0 n355134_2_1 rfl rfl) n355134_2_2 rfl rfl) n355134_2_3 rfl rfl) n355134_2_4 rfl rfl) n355134_2_5 rfl rfl) n355134_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355134_3_0 n355134_3_1 rfl rfl) n355134_3_2 rfl rfl) n355134_3_3 rfl rfl) n355134_3_4 rfl rfl) n355134_3_5 rfl rfl) n355134_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355131 H) (allFloors_cons (good355132 H) (allFloors_cons (good923000 H) (allFloors_cons (good923002 H) (allFloors_cons (good922996 H) (allFloors_cons (good355134 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30841
