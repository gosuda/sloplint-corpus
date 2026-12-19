import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24271

/-!
# (5,5) certificate: unit U24271, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24271: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24271

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good473663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv473663 gram473663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473663_0_0 n473663_0_1 rfl rfl) n473663_0_2 rfl rfl) n473663_0_3 rfl rfl) n473663_0_4 rfl rfl) n473663_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473663_1_0 n473663_1_1 rfl rfl) n473663_1_2 rfl rfl) n473663_1_3 rfl rfl) n473663_1_4 rfl rfl) n473663_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473663_2_0 n473663_2_1 rfl rfl) n473663_2_2 rfl rfl) n473663_2_3 rfl rfl) n473663_2_4 rfl rfl) n473663_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473663_3_0 n473663_3_1 rfl rfl) n473663_3_2 rfl rfl) n473663_3_3 rfl rfl) n473663_3_4 rfl rfl) n473663_3_5 rfl (by rw [mus28_len]))

theorem good473665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv473665 gram473665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473665_0_0 n473665_0_1 rfl rfl) n473665_0_2 rfl rfl) n473665_0_3 rfl rfl) n473665_0_4 rfl rfl) n473665_0_5 rfl rfl) n473665_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473665_1_0 n473665_1_1 rfl rfl) n473665_1_2 rfl rfl) n473665_1_3 rfl rfl) n473665_1_4 rfl rfl) n473665_1_5 rfl rfl) n473665_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473665_2_0 n473665_2_1 rfl rfl) n473665_2_2 rfl rfl) n473665_2_3 rfl rfl) n473665_2_4 rfl rfl) n473665_2_5 rfl rfl) n473665_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473665_3_0 n473665_3_1 rfl rfl) n473665_3_2 rfl rfl) n473665_3_3 rfl rfl) n473665_3_4 rfl rfl) n473665_3_5 rfl rfl) n473665_3_6 rfl (by rw [mus32_len]))

theorem good473667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv473667 gram473667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473667_0_0 n473667_0_1 rfl rfl) n473667_0_2 rfl rfl) n473667_0_3 rfl rfl) n473667_0_4 rfl rfl) n473667_0_5 rfl rfl) n473667_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473667_1_0 n473667_1_1 rfl rfl) n473667_1_2 rfl rfl) n473667_1_3 rfl rfl) n473667_1_4 rfl rfl) n473667_1_5 rfl rfl) n473667_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473667_2_0 n473667_2_1 rfl rfl) n473667_2_2 rfl rfl) n473667_2_3 rfl rfl) n473667_2_4 rfl rfl) n473667_2_5 rfl rfl) n473667_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473667_3_0 n473667_3_1 rfl rfl) n473667_3_2 rfl rfl) n473667_3_3 rfl rfl) n473667_3_4 rfl rfl) n473667_3_5 rfl rfl) n473667_3_6 rfl (by rw [mus32_len]))

theorem good473668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv473668 gram473668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473668_0_0 n473668_0_1 rfl rfl) n473668_0_2 rfl rfl) n473668_0_3 rfl rfl) n473668_0_4 rfl rfl) n473668_0_5 rfl rfl) n473668_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473668_1_0 n473668_1_1 rfl rfl) n473668_1_2 rfl rfl) n473668_1_3 rfl rfl) n473668_1_4 rfl rfl) n473668_1_5 rfl rfl) n473668_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473668_2_0 n473668_2_1 rfl rfl) n473668_2_2 rfl rfl) n473668_2_3 rfl rfl) n473668_2_4 rfl rfl) n473668_2_5 rfl rfl) n473668_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473668_3_0 n473668_3_1 rfl rfl) n473668_3_2 rfl rfl) n473668_3_3 rfl rfl) n473668_3_4 rfl rfl) n473668_3_5 rfl rfl) n473668_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good473663 H) (allFloors_cons (good473665 H) (allFloors_cons (good473667 H) (allFloors_cons (good473668 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24271
