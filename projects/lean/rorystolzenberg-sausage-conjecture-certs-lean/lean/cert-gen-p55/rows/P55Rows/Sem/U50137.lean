import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50137

/-!
# (5,5) certificate: unit U50137, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50137: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50137

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921922 gram921922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_0_0 n921922_0_1 rfl rfl) n921922_0_2 rfl rfl) n921922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_1_0 n921922_1_1 rfl rfl) n921922_1_2 rfl rfl) n921922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_2_0 n921922_2_1 rfl rfl) n921922_2_2 rfl rfl) n921922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_3_0 n921922_3_1 rfl rfl) n921922_3_2 rfl rfl) n921922_3_3 rfl (by rw [mus16_len]))

theorem good39202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv39202 gram39202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39202_0_0 n39202_0_1 rfl rfl) n39202_0_2 rfl rfl) n39202_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39202_1_0 n39202_1_1 rfl rfl) n39202_1_2 rfl rfl) n39202_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39202_2_0 n39202_2_1 rfl rfl) n39202_2_2 rfl rfl) n39202_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39202_3_0 n39202_3_1 rfl rfl) n39202_3_2 rfl rfl) n39202_3_3 rfl (by rw [mus18_len]))

theorem good39200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv39200 gram39200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39200_0_0 n39200_0_1 rfl rfl) n39200_0_2 rfl rfl) n39200_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39200_1_0 n39200_1_1 rfl rfl) n39200_1_2 rfl rfl) n39200_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39200_2_0 n39200_2_1 rfl rfl) n39200_2_2 rfl rfl) n39200_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39200_3_0 n39200_3_1 rfl rfl) n39200_3_2 rfl rfl) n39200_3_3 rfl (by rw [mus18_len]))

theorem good39198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv39198 gram39198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39198_0_0 n39198_0_1 rfl rfl) n39198_0_2 rfl rfl) n39198_0_3 rfl rfl) n39198_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39198_1_0 n39198_1_1 rfl rfl) n39198_1_2 rfl rfl) n39198_1_3 rfl rfl) n39198_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39198_2_0 n39198_2_1 rfl rfl) n39198_2_2 rfl rfl) n39198_2_3 rfl rfl) n39198_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39198_3_0 n39198_3_1 rfl rfl) n39198_3_2 rfl rfl) n39198_3_3 rfl rfl) n39198_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921922 H) (allFloors_cons (good39202 H) (allFloors_cons (good39200 H) (allFloors_cons (good39198 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50137
