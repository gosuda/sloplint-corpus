import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33894

/-!
# (5,5) certificate: unit U33894, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33894: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33894

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good302952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv302952 gram302952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302952_0_0 n302952_0_1 rfl rfl) n302952_0_2 rfl rfl) n302952_0_3 rfl rfl) n302952_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302952_1_0 n302952_1_1 rfl rfl) n302952_1_2 rfl rfl) n302952_1_3 rfl rfl) n302952_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302952_2_0 n302952_2_1 rfl rfl) n302952_2_2 rfl rfl) n302952_2_3 rfl rfl) n302952_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302952_3_0 n302952_3_1 rfl rfl) n302952_3_2 rfl rfl) n302952_3_3 rfl rfl) n302952_3_4 rfl (by rw [mus24_len]))

theorem good302956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv302956 gram302956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302956_0_0 n302956_0_1 rfl rfl) n302956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302956_1_0 n302956_1_1 rfl rfl) n302956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302956_2_0 n302956_2_1 rfl rfl) n302956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302956_3_0 n302956_3_1 rfl rfl) n302956_3_2 rfl (by rw [mus14_len]))

theorem good302962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv302962 gram302962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302962_0_0 n302962_0_1 rfl rfl) n302962_0_2 rfl rfl) n302962_0_3 rfl rfl) n302962_0_4 rfl rfl) n302962_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302962_1_0 n302962_1_1 rfl rfl) n302962_1_2 rfl rfl) n302962_1_3 rfl rfl) n302962_1_4 rfl rfl) n302962_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302962_2_0 n302962_2_1 rfl rfl) n302962_2_2 rfl rfl) n302962_2_3 rfl rfl) n302962_2_4 rfl rfl) n302962_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302962_3_0 n302962_3_1 rfl rfl) n302962_3_2 rfl rfl) n302962_3_3 rfl rfl) n302962_3_4 rfl rfl) n302962_3_5 rfl (by rw [mus28_len]))

theorem good302966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv302966 gram302966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302966_0_0 n302966_0_1 rfl rfl) n302966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302966_1_0 n302966_1_1 rfl rfl) n302966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302966_2_0 n302966_2_1 rfl rfl) n302966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302966_3_0 n302966_3_1 rfl rfl) n302966_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good302952 H) (allFloors_cons (good302956 H) (allFloors_cons (good302962 H) (allFloors_cons (good302966 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33894
