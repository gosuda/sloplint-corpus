import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12342

/-!
# (5,5) certificate: unit U12342, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12342: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12342

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good689223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv689223 gram689223
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689223_0_0 n689223_0_1 rfl rfl) n689223_0_2 rfl rfl) n689223_0_3 rfl rfl) n689223_0_4 rfl rfl) n689223_0_5 rfl rfl) n689223_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689223_1_0 n689223_1_1 rfl rfl) n689223_1_2 rfl rfl) n689223_1_3 rfl rfl) n689223_1_4 rfl rfl) n689223_1_5 rfl rfl) n689223_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689223_2_0 n689223_2_1 rfl rfl) n689223_2_2 rfl rfl) n689223_2_3 rfl rfl) n689223_2_4 rfl rfl) n689223_2_5 rfl rfl) n689223_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689223_3_0 n689223_3_1 rfl rfl) n689223_3_2 rfl rfl) n689223_3_3 rfl rfl) n689223_3_4 rfl rfl) n689223_3_5 rfl rfl) n689223_3_6 rfl (by rw [mus32_len]))

theorem good689225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689225 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv689225 gram689225
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689225_0_0 n689225_0_1 rfl rfl) n689225_0_2 rfl rfl) n689225_0_3 rfl rfl) n689225_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689225_1_0 n689225_1_1 rfl rfl) n689225_1_2 rfl rfl) n689225_1_3 rfl rfl) n689225_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689225_2_0 n689225_2_1 rfl rfl) n689225_2_2 rfl rfl) n689225_2_3 rfl rfl) n689225_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689225_3_0 n689225_3_1 rfl rfl) n689225_3_2 rfl rfl) n689225_3_3 rfl rfl) n689225_3_4 rfl (by rw [mus24_len]))

theorem good689226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv689226 gram689226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689226_0_0 n689226_0_1 rfl rfl) n689226_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689226_1_0 n689226_1_1 rfl rfl) n689226_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689226_2_0 n689226_2_1 rfl rfl) n689226_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689226_3_0 n689226_3_1 rfl rfl) n689226_3_2 rfl (by rw [mus10_len]))

theorem good689222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv689222 gram689222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689222_0_0 n689222_0_1 rfl rfl) n689222_0_2 rfl rfl) n689222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689222_1_0 n689222_1_1 rfl rfl) n689222_1_2 rfl rfl) n689222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689222_2_0 n689222_2_1 rfl rfl) n689222_2_2 rfl rfl) n689222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689222_3_0 n689222_3_1 rfl rfl) n689222_3_2 rfl rfl) n689222_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good689223 H) (allFloors_cons (good689225 H) (allFloors_cons (good689226 H) (allFloors_cons (good689222 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12342
