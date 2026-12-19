import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49835

/-!
# (5,5) certificate: unit U49835, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49835: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49835

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43317 gram43317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43317_0_0 n43317_0_1 rfl rfl) n43317_0_2 rfl rfl) n43317_0_3 rfl rfl) n43317_0_4 rfl rfl) n43317_0_5 rfl rfl) n43317_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43317_1_0 n43317_1_1 rfl rfl) n43317_1_2 rfl rfl) n43317_1_3 rfl rfl) n43317_1_4 rfl rfl) n43317_1_5 rfl rfl) n43317_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43317_2_0 n43317_2_1 rfl rfl) n43317_2_2 rfl rfl) n43317_2_3 rfl rfl) n43317_2_4 rfl rfl) n43317_2_5 rfl rfl) n43317_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43317_3_0 n43317_3_1 rfl rfl) n43317_3_2 rfl rfl) n43317_3_3 rfl rfl) n43317_3_4 rfl rfl) n43317_3_5 rfl rfl) n43317_3_6 rfl (by rw [mus32_len]))

theorem good43319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43319 gram43319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43319_0_0 n43319_0_1 rfl rfl) n43319_0_2 rfl rfl) n43319_0_3 rfl rfl) n43319_0_4 rfl rfl) n43319_0_5 rfl rfl) n43319_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43319_1_0 n43319_1_1 rfl rfl) n43319_1_2 rfl rfl) n43319_1_3 rfl rfl) n43319_1_4 rfl rfl) n43319_1_5 rfl rfl) n43319_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43319_2_0 n43319_2_1 rfl rfl) n43319_2_2 rfl rfl) n43319_2_3 rfl rfl) n43319_2_4 rfl rfl) n43319_2_5 rfl rfl) n43319_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43319_3_0 n43319_3_1 rfl rfl) n43319_3_2 rfl rfl) n43319_3_3 rfl rfl) n43319_3_4 rfl rfl) n43319_3_5 rfl rfl) n43319_3_6 rfl (by rw [mus32_len]))

theorem good43323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv43323 gram43323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43323_0_0 n43323_0_1 rfl rfl) n43323_0_2 rfl rfl) n43323_0_3 rfl rfl) n43323_0_4 rfl rfl) n43323_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43323_1_0 n43323_1_1 rfl rfl) n43323_1_2 rfl rfl) n43323_1_3 rfl rfl) n43323_1_4 rfl rfl) n43323_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43323_2_0 n43323_2_1 rfl rfl) n43323_2_2 rfl rfl) n43323_2_3 rfl rfl) n43323_2_4 rfl rfl) n43323_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43323_3_0 n43323_3_1 rfl rfl) n43323_3_2 rfl rfl) n43323_3_3 rfl rfl) n43323_3_4 rfl rfl) n43323_3_5 rfl (by rw [mus28_len]))

theorem good43324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv43324 gram43324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43324_0_0 n43324_0_1 rfl rfl) n43324_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43324_1_0 n43324_1_1 rfl rfl) n43324_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43324_2_0 n43324_2_1 rfl rfl) n43324_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43324_3_0 n43324_3_1 rfl rfl) n43324_3_2 rfl (by rw [mus10_len]))

theorem good43322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv43322 gram43322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43322_0_0 n43322_0_1 rfl rfl) n43322_0_2 rfl rfl) n43322_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43322_1_0 n43322_1_1 rfl rfl) n43322_1_2 rfl rfl) n43322_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43322_2_0 n43322_2_1 rfl rfl) n43322_2_2 rfl rfl) n43322_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43322_3_0 n43322_3_1 rfl rfl) n43322_3_2 rfl rfl) n43322_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43317 H) (allFloors_cons (good43319 H) (allFloors_cons (good43323 H) (allFloors_cons (good43324 H) (allFloors_cons (good43322 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49835
