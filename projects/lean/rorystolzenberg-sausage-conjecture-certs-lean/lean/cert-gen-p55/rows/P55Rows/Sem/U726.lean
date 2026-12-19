import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U726

/-!
# (5,5) certificate: unit U726, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U726: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921648 gram921648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_0_0 n921648_0_1 rfl rfl) n921648_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_1_0 n921648_1_1 rfl rfl) n921648_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_2_0 n921648_2_1 rfl rfl) n921648_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_3_0 n921648_3_1 rfl rfl) n921648_3_2 rfl (by rw [mus10_len]))

theorem good907200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv907200 gram907200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907200_0_0 n907200_0_1 rfl rfl) n907200_0_2 rfl rfl) n907200_0_3 rfl rfl) n907200_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907200_1_0 n907200_1_1 rfl rfl) n907200_1_2 rfl rfl) n907200_1_3 rfl rfl) n907200_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907200_2_0 n907200_2_1 rfl rfl) n907200_2_2 rfl rfl) n907200_2_3 rfl rfl) n907200_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907200_3_0 n907200_3_1 rfl rfl) n907200_3_2 rfl rfl) n907200_3_3 rfl rfl) n907200_3_4 rfl (by rw [mus24_len]))

theorem good921652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921652 gram921652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921652_0_0 n921652_0_1 rfl rfl) n921652_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921652_1_0 n921652_1_1 rfl rfl) n921652_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921652_2_0 n921652_2_1 rfl rfl) n921652_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921652_3_0 n921652_3_1 rfl rfl) n921652_3_2 rfl (by rw [mus10_len]))

theorem good907216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv907216 gram907216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907216_0_0 n907216_0_1 rfl rfl) n907216_0_2 rfl rfl) n907216_0_3 rfl rfl) n907216_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907216_1_0 n907216_1_1 rfl rfl) n907216_1_2 rfl rfl) n907216_1_3 rfl rfl) n907216_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907216_2_0 n907216_2_1 rfl rfl) n907216_2_2 rfl rfl) n907216_2_3 rfl rfl) n907216_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907216_3_0 n907216_3_1 rfl rfl) n907216_3_2 rfl rfl) n907216_3_3 rfl rfl) n907216_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921648 H) (allFloors_cons (good907200 H) (allFloors_cons (good921652 H) (allFloors_cons (good907216 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U726
