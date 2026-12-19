import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21510

/-!
# (5,5) certificate: unit U21510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv517487 gram517487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517487_0_0 n517487_0_1 rfl rfl) n517487_0_2 rfl rfl) n517487_0_3 rfl rfl) n517487_0_4 rfl rfl) n517487_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517487_1_0 n517487_1_1 rfl rfl) n517487_1_2 rfl rfl) n517487_1_3 rfl rfl) n517487_1_4 rfl rfl) n517487_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517487_2_0 n517487_2_1 rfl rfl) n517487_2_2 rfl rfl) n517487_2_3 rfl rfl) n517487_2_4 rfl rfl) n517487_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517487_3_0 n517487_3_1 rfl rfl) n517487_3_2 rfl rfl) n517487_3_3 rfl rfl) n517487_3_4 rfl rfl) n517487_3_5 rfl (by rw [mus28_len]))

theorem good517489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517489 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517489 gram517489
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517489_0_0 n517489_0_1 rfl rfl) n517489_0_2 rfl rfl) n517489_0_3 rfl rfl) n517489_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517489_1_0 n517489_1_1 rfl rfl) n517489_1_2 rfl rfl) n517489_1_3 rfl rfl) n517489_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517489_2_0 n517489_2_1 rfl rfl) n517489_2_2 rfl rfl) n517489_2_3 rfl rfl) n517489_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517489_3_0 n517489_3_1 rfl rfl) n517489_3_2 rfl rfl) n517489_3_3 rfl rfl) n517489_3_4 rfl (by rw [mus24_len]))

theorem good517490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv517490 gram517490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517490_0_0 n517490_0_1 rfl rfl) n517490_0_2 rfl rfl) n517490_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517490_1_0 n517490_1_1 rfl rfl) n517490_1_2 rfl rfl) n517490_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517490_2_0 n517490_2_1 rfl rfl) n517490_2_2 rfl rfl) n517490_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517490_3_0 n517490_3_1 rfl rfl) n517490_3_2 rfl rfl) n517490_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517487 H) (allFloors_cons (good517489 H) (allFloors_cons (good517490 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U21510
