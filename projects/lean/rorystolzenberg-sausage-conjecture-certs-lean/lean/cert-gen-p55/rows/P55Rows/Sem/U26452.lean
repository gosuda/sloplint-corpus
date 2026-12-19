import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26452

/-!
# (5,5) certificate: unit U26452, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26452: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good434196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv434196 gram434196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434196_0_0 n434196_0_1 rfl rfl) n434196_0_2 rfl rfl) n434196_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434196_1_0 n434196_1_1 rfl rfl) n434196_1_2 rfl rfl) n434196_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434196_2_0 n434196_2_1 rfl rfl) n434196_2_2 rfl rfl) n434196_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434196_3_0 n434196_3_1 rfl rfl) n434196_3_2 rfl rfl) n434196_3_3 rfl (by rw [mus18_len]))

theorem good434200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434200 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl434200
    xt434200_0 xt434200_1 xt434200_2 xt434200_3

theorem good434192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv434192 gram434192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434192_0_0 n434192_0_1 rfl rfl) n434192_0_2 rfl rfl) n434192_0_3 rfl rfl) n434192_0_4 rfl rfl) n434192_0_5 rfl rfl) n434192_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434192_1_0 n434192_1_1 rfl rfl) n434192_1_2 rfl rfl) n434192_1_3 rfl rfl) n434192_1_4 rfl rfl) n434192_1_5 rfl rfl) n434192_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434192_2_0 n434192_2_1 rfl rfl) n434192_2_2 rfl rfl) n434192_2_3 rfl rfl) n434192_2_4 rfl rfl) n434192_2_5 rfl rfl) n434192_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434192_3_0 n434192_3_1 rfl rfl) n434192_3_2 rfl rfl) n434192_3_3 rfl rfl) n434192_3_4 rfl rfl) n434192_3_5 rfl rfl) n434192_3_6 rfl (by rw [mus32_len]))

theorem good434201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434201 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv434201 gram434201
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434201_0_0 n434201_0_1 rfl rfl) n434201_0_2 rfl rfl) n434201_0_3 rfl rfl) n434201_0_4 rfl rfl) n434201_0_5 rfl rfl) n434201_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434201_1_0 n434201_1_1 rfl rfl) n434201_1_2 rfl rfl) n434201_1_3 rfl rfl) n434201_1_4 rfl rfl) n434201_1_5 rfl rfl) n434201_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434201_2_0 n434201_2_1 rfl rfl) n434201_2_2 rfl rfl) n434201_2_3 rfl rfl) n434201_2_4 rfl rfl) n434201_2_5 rfl rfl) n434201_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434201_3_0 n434201_3_1 rfl rfl) n434201_3_2 rfl rfl) n434201_3_3 rfl rfl) n434201_3_4 rfl rfl) n434201_3_5 rfl rfl) n434201_3_6 rfl (by rw [mus32_len]))

theorem good434202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv434202 gram434202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n434202_0_0 n434202_0_1 rfl rfl) n434202_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n434202_1_0 n434202_1_1 rfl rfl) n434202_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n434202_2_0 n434202_2_1 rfl rfl) n434202_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n434202_3_0 n434202_3_1 rfl rfl) n434202_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good434196 H) (allFloors_cons (good434200 H) (allFloors_cons (good434192 H) (allFloors_cons (good434201 H) (allFloors_cons (good434202 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U26452
