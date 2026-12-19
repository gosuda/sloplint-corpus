import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39106

/-!
# (5,5) certificate: unit U39106, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39106: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39106

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good222364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv222364 gram222364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222364_0_0 n222364_0_1 rfl rfl) n222364_0_2 rfl rfl) n222364_0_3 rfl rfl) n222364_0_4 rfl rfl) n222364_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222364_1_0 n222364_1_1 rfl rfl) n222364_1_2 rfl rfl) n222364_1_3 rfl rfl) n222364_1_4 rfl rfl) n222364_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222364_2_0 n222364_2_1 rfl rfl) n222364_2_2 rfl rfl) n222364_2_3 rfl rfl) n222364_2_4 rfl rfl) n222364_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222364_3_0 n222364_3_1 rfl rfl) n222364_3_2 rfl rfl) n222364_3_3 rfl rfl) n222364_3_4 rfl rfl) n222364_3_5 rfl (by rw [mus28_len]))

theorem good222362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv222362 gram222362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222362_0_0 n222362_0_1 rfl rfl) n222362_0_2 rfl rfl) n222362_0_3 rfl rfl) n222362_0_4 rfl rfl) n222362_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222362_1_0 n222362_1_1 rfl rfl) n222362_1_2 rfl rfl) n222362_1_3 rfl rfl) n222362_1_4 rfl rfl) n222362_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222362_2_0 n222362_2_1 rfl rfl) n222362_2_2 rfl rfl) n222362_2_3 rfl rfl) n222362_2_4 rfl rfl) n222362_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222362_3_0 n222362_3_1 rfl rfl) n222362_3_2 rfl rfl) n222362_3_3 rfl rfl) n222362_3_4 rfl rfl) n222362_3_5 rfl (by rw [mus28_len]))

theorem good222365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222365 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv222365 gram222365
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222365_0_0 n222365_0_1 rfl rfl) n222365_0_2 rfl rfl) n222365_0_3 rfl rfl) n222365_0_4 rfl rfl) n222365_0_5 rfl rfl) n222365_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222365_1_0 n222365_1_1 rfl rfl) n222365_1_2 rfl rfl) n222365_1_3 rfl rfl) n222365_1_4 rfl rfl) n222365_1_5 rfl rfl) n222365_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222365_2_0 n222365_2_1 rfl rfl) n222365_2_2 rfl rfl) n222365_2_3 rfl rfl) n222365_2_4 rfl rfl) n222365_2_5 rfl rfl) n222365_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222365_3_0 n222365_3_1 rfl rfl) n222365_3_2 rfl rfl) n222365_3_3 rfl rfl) n222365_3_4 rfl rfl) n222365_3_5 rfl rfl) n222365_3_6 rfl (by rw [mus32_len]))

theorem good222366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv222366 gram222366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222366_0_0 n222366_0_1 rfl rfl) n222366_0_2 rfl rfl) n222366_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222366_1_0 n222366_1_1 rfl rfl) n222366_1_2 rfl rfl) n222366_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222366_2_0 n222366_2_1 rfl rfl) n222366_2_2 rfl rfl) n222366_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222366_3_0 n222366_3_1 rfl rfl) n222366_3_2 rfl rfl) n222366_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good222364 H) (allFloors_cons (good222362 H) (allFloors_cons (good222365 H) (allFloors_cons (good222366 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39106
