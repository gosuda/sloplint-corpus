import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46464

/-!
# (5,5) certificate: unit U46464, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46464: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46464

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921432 gram921432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921432_0_0 n921432_0_1 rfl rfl) n921432_0_2 rfl rfl) n921432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921432_1_0 n921432_1_1 rfl rfl) n921432_1_2 rfl rfl) n921432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921432_2_0 n921432_2_1 rfl rfl) n921432_2_2 rfl rfl) n921432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921432_3_0 n921432_3_1 rfl rfl) n921432_3_2 rfl rfl) n921432_3_3 rfl (by rw [mus16_len]))

theorem good98648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98648 gram98648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98648_0_0 n98648_0_1 rfl rfl) n98648_0_2 rfl rfl) n98648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98648_1_0 n98648_1_1 rfl rfl) n98648_1_2 rfl rfl) n98648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98648_2_0 n98648_2_1 rfl rfl) n98648_2_2 rfl rfl) n98648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98648_3_0 n98648_3_1 rfl rfl) n98648_3_2 rfl rfl) n98648_3_3 rfl (by rw [mus16_len]))

theorem good921436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921436 gram921436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921436_0_0 n921436_0_1 rfl rfl) n921436_0_2 rfl rfl) n921436_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921436_1_0 n921436_1_1 rfl rfl) n921436_1_2 rfl rfl) n921436_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921436_2_0 n921436_2_1 rfl rfl) n921436_2_2 rfl rfl) n921436_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921436_3_0 n921436_3_1 rfl rfl) n921436_3_2 rfl rfl) n921436_3_3 rfl (by rw [mus16_len]))

theorem good98652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv98652 gram98652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98652_0_0 n98652_0_1 rfl rfl) n98652_0_2 rfl rfl) n98652_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98652_1_0 n98652_1_1 rfl rfl) n98652_1_2 rfl rfl) n98652_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98652_2_0 n98652_2_1 rfl rfl) n98652_2_2 rfl rfl) n98652_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98652_3_0 n98652_3_1 rfl rfl) n98652_3_2 rfl rfl) n98652_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921432 H) (allFloors_cons (good98648 H) (allFloors_cons (good921436 H) (allFloors_cons (good98652 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46464
