import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24100

/-!
# (5,5) certificate: unit U24100, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24100: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24100

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921362 gram921362
    (nodeRunPsiXL_append n921362_0_0 n921362_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921362_1_0 n921362_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921362_2_0 n921362_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921362_3_0 n921362_3_1 rfl (by rw [mus7_len]))

theorem good476190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv476190 gram476190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476190_0_0 n476190_0_1 rfl rfl) n476190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476190_1_0 n476190_1_1 rfl rfl) n476190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476190_2_0 n476190_2_1 rfl rfl) n476190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476190_3_0 n476190_3_1 rfl rfl) n476190_3_2 rfl (by rw [mus12_len]))

theorem good921350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921350 gram921350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921350_0_0 n921350_0_1 rfl rfl) n921350_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921350_1_0 n921350_1_1 rfl rfl) n921350_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921350_2_0 n921350_2_1 rfl rfl) n921350_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921350_3_0 n921350_3_1 rfl rfl) n921350_3_2 rfl (by rw [mus10_len]))

theorem good476200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv476200 gram476200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476200_0_0 n476200_0_1 rfl rfl) n476200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476200_1_0 n476200_1_1 rfl rfl) n476200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476200_2_0 n476200_2_1 rfl rfl) n476200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476200_3_0 n476200_3_1 rfl rfl) n476200_3_2 rfl (by rw [mus12_len]))

theorem good921354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921354 gram921354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_0_0 n921354_0_1 rfl rfl) n921354_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_1_0 n921354_1_1 rfl rfl) n921354_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_2_0 n921354_2_1 rfl rfl) n921354_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921354_3_0 n921354_3_1 rfl rfl) n921354_3_2 rfl (by rw [mus10_len]))

theorem good476212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv476212 gram476212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476212_0_0 n476212_0_1 rfl rfl) n476212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476212_1_0 n476212_1_1 rfl rfl) n476212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476212_2_0 n476212_2_1 rfl rfl) n476212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476212_3_0 n476212_3_1 rfl rfl) n476212_3_2 rfl (by rw [mus12_len]))

theorem good921358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921358 gram921358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921358_0_0 n921358_0_1 rfl rfl) n921358_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921358_1_0 n921358_1_1 rfl rfl) n921358_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921358_2_0 n921358_2_1 rfl rfl) n921358_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921358_3_0 n921358_3_1 rfl rfl) n921358_3_2 rfl (by rw [mus10_len]))

theorem good476222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv476222 gram476222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476222_0_0 n476222_0_1 rfl rfl) n476222_0_2 rfl rfl) n476222_0_3 rfl rfl) n476222_0_4 rfl rfl) n476222_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476222_1_0 n476222_1_1 rfl rfl) n476222_1_2 rfl rfl) n476222_1_3 rfl rfl) n476222_1_4 rfl rfl) n476222_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476222_2_0 n476222_2_1 rfl rfl) n476222_2_2 rfl rfl) n476222_2_3 rfl rfl) n476222_2_4 rfl rfl) n476222_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476222_3_0 n476222_3_1 rfl rfl) n476222_3_2 rfl rfl) n476222_3_3 rfl rfl) n476222_3_4 rfl rfl) n476222_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921362 H) (allFloors_cons (good476190 H) (allFloors_cons (good921350 H) (allFloors_cons (good476200 H) (allFloors_cons (good921354 H) (allFloors_cons (good476212 H) (allFloors_cons (good921358 H) (allFloors_cons (good476222 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24100
