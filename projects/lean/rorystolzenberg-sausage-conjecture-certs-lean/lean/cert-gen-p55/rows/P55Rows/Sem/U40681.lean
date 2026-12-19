import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40681

/-!
# (5,5) certificate: unit U40681, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40681: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40681

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good196918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv196918 gram196918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196918_0_0 n196918_0_1 rfl rfl) n196918_0_2 rfl rfl) n196918_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196918_1_0 n196918_1_1 rfl rfl) n196918_1_2 rfl rfl) n196918_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196918_2_0 n196918_2_1 rfl rfl) n196918_2_2 rfl rfl) n196918_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196918_3_0 n196918_3_1 rfl rfl) n196918_3_2 rfl rfl) n196918_3_3 rfl (by rw [mus16_len]))

theorem good196920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv196920 gram196920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196920_0_0 n196920_0_1 rfl rfl) n196920_0_2 rfl rfl) n196920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196920_1_0 n196920_1_1 rfl rfl) n196920_1_2 rfl rfl) n196920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196920_2_0 n196920_2_1 rfl rfl) n196920_2_2 rfl rfl) n196920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196920_3_0 n196920_3_1 rfl rfl) n196920_3_2 rfl rfl) n196920_3_3 rfl (by rw [mus16_len]))

theorem good196921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196921 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv196921 gram196921
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196921_0_0 n196921_0_1 rfl rfl) n196921_0_2 rfl rfl) n196921_0_3 rfl rfl) n196921_0_4 rfl rfl) n196921_0_5 rfl rfl) n196921_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196921_1_0 n196921_1_1 rfl rfl) n196921_1_2 rfl rfl) n196921_1_3 rfl rfl) n196921_1_4 rfl rfl) n196921_1_5 rfl rfl) n196921_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196921_2_0 n196921_2_1 rfl rfl) n196921_2_2 rfl rfl) n196921_2_3 rfl rfl) n196921_2_4 rfl rfl) n196921_2_5 rfl rfl) n196921_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196921_3_0 n196921_3_1 rfl rfl) n196921_3_2 rfl rfl) n196921_3_3 rfl rfl) n196921_3_4 rfl rfl) n196921_3_5 rfl rfl) n196921_3_6 rfl (by rw [mus32_len]))

theorem good196924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv196924 gram196924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196924_0_0 n196924_0_1 rfl rfl) n196924_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196924_1_0 n196924_1_1 rfl rfl) n196924_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196924_2_0 n196924_2_1 rfl rfl) n196924_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196924_3_0 n196924_3_1 rfl rfl) n196924_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good196918 H) (allFloors_cons (good196920 H) (allFloors_cons (good196921 H) (allFloors_cons (good196924 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40681
