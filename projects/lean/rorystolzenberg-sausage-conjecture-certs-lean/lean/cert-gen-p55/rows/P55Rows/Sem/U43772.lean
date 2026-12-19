import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43772

/-!
# (5,5) certificate: unit U43772, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43772: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good146420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv146420 gram146420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146420_0_0 n146420_0_1 rfl rfl) n146420_0_2 rfl rfl) n146420_0_3 rfl rfl) n146420_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146420_1_0 n146420_1_1 rfl rfl) n146420_1_2 rfl rfl) n146420_1_3 rfl rfl) n146420_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146420_2_0 n146420_2_1 rfl rfl) n146420_2_2 rfl rfl) n146420_2_3 rfl rfl) n146420_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146420_3_0 n146420_3_1 rfl rfl) n146420_3_2 rfl rfl) n146420_3_3 rfl rfl) n146420_3_4 rfl (by rw [mus20_len]))

theorem good146422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv146422 gram146422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146422_0_0 n146422_0_1 rfl rfl) n146422_0_2 rfl rfl) n146422_0_3 rfl rfl) n146422_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146422_1_0 n146422_1_1 rfl rfl) n146422_1_2 rfl rfl) n146422_1_3 rfl rfl) n146422_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146422_2_0 n146422_2_1 rfl rfl) n146422_2_2 rfl rfl) n146422_2_3 rfl rfl) n146422_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146422_3_0 n146422_3_1 rfl rfl) n146422_3_2 rfl rfl) n146422_3_3 rfl rfl) n146422_3_4 rfl (by rw [mus24_len]))

theorem good921582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921582 gram921582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921582_0_0 n921582_0_1 rfl rfl) n921582_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921582_1_0 n921582_1_1 rfl rfl) n921582_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921582_2_0 n921582_2_1 rfl rfl) n921582_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921582_3_0 n921582_3_1 rfl rfl) n921582_3_2 rfl (by rw [mus14_len]))

theorem good146432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv146432 gram146432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146432_0_0 n146432_0_1 rfl rfl) n146432_0_2 rfl rfl) n146432_0_3 rfl rfl) n146432_0_4 rfl rfl) n146432_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146432_1_0 n146432_1_1 rfl rfl) n146432_1_2 rfl rfl) n146432_1_3 rfl rfl) n146432_1_4 rfl rfl) n146432_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146432_2_0 n146432_2_1 rfl rfl) n146432_2_2 rfl rfl) n146432_2_3 rfl rfl) n146432_2_4 rfl rfl) n146432_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146432_3_0 n146432_3_1 rfl rfl) n146432_3_2 rfl rfl) n146432_3_3 rfl rfl) n146432_3_4 rfl rfl) n146432_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good146420 H) (allFloors_cons (good146422 H) (allFloors_cons (good921582 H) (allFloors_cons (good146432 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U43772
