import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42054

/-!
# (5,5) certificate: unit U42054, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42054: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42054

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv174086 gram174086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174086_0_0 n174086_0_1 rfl rfl) n174086_0_2 rfl rfl) n174086_0_3 rfl rfl) n174086_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174086_1_0 n174086_1_1 rfl rfl) n174086_1_2 rfl rfl) n174086_1_3 rfl rfl) n174086_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174086_2_0 n174086_2_1 rfl rfl) n174086_2_2 rfl rfl) n174086_2_3 rfl rfl) n174086_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174086_3_0 n174086_3_1 rfl rfl) n174086_3_2 rfl rfl) n174086_3_3 rfl rfl) n174086_3_4 rfl (by rw [mus20_len]))

theorem good174084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv174084 gram174084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174084_0_0 n174084_0_1 rfl rfl) n174084_0_2 rfl rfl) n174084_0_3 rfl rfl) n174084_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174084_1_0 n174084_1_1 rfl rfl) n174084_1_2 rfl rfl) n174084_1_3 rfl rfl) n174084_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174084_2_0 n174084_2_1 rfl rfl) n174084_2_2 rfl rfl) n174084_2_3 rfl rfl) n174084_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174084_3_0 n174084_3_1 rfl rfl) n174084_3_2 rfl rfl) n174084_3_3 rfl rfl) n174084_3_4 rfl (by rw [mus24_len]))

theorem good174090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv174090 gram174090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174090_0_0 n174090_0_1 rfl rfl) n174090_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174090_1_0 n174090_1_1 rfl rfl) n174090_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174090_2_0 n174090_2_1 rfl rfl) n174090_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174090_3_0 n174090_3_1 rfl rfl) n174090_3_2 rfl (by rw [mus14_len]))

theorem good174088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv174088 gram174088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174088_0_0 n174088_0_1 rfl rfl) n174088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174088_1_0 n174088_1_1 rfl rfl) n174088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174088_2_0 n174088_2_1 rfl rfl) n174088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174088_3_0 n174088_3_1 rfl rfl) n174088_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174086 H) (allFloors_cons (good174084 H) (allFloors_cons (good174090 H) (allFloors_cons (good174088 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42054
