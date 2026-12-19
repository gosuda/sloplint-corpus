import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41869

/-!
# (5,5) certificate: unit U41869, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41869: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177033 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv177033 gram177033
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177033_0_0 n177033_0_1 rfl rfl) n177033_0_2 rfl rfl) n177033_0_3 rfl rfl) n177033_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177033_1_0 n177033_1_1 rfl rfl) n177033_1_2 rfl rfl) n177033_1_3 rfl rfl) n177033_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177033_2_0 n177033_2_1 rfl rfl) n177033_2_2 rfl rfl) n177033_2_3 rfl rfl) n177033_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177033_3_0 n177033_3_1 rfl rfl) n177033_3_2 rfl rfl) n177033_3_3 rfl rfl) n177033_3_4 rfl (by rw [mus24_len]))

theorem good177037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177037 gram177037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177037_0_0 n177037_0_1 rfl rfl) n177037_0_2 rfl rfl) n177037_0_3 rfl rfl) n177037_0_4 rfl rfl) n177037_0_5 rfl rfl) n177037_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177037_1_0 n177037_1_1 rfl rfl) n177037_1_2 rfl rfl) n177037_1_3 rfl rfl) n177037_1_4 rfl rfl) n177037_1_5 rfl rfl) n177037_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177037_2_0 n177037_2_1 rfl rfl) n177037_2_2 rfl rfl) n177037_2_3 rfl rfl) n177037_2_4 rfl rfl) n177037_2_5 rfl rfl) n177037_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177037_3_0 n177037_3_1 rfl rfl) n177037_3_2 rfl rfl) n177037_3_3 rfl rfl) n177037_3_4 rfl rfl) n177037_3_5 rfl rfl) n177037_3_6 rfl (by rw [mus32_len]))

theorem good177039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177039 gram177039
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177039_0_0 n177039_0_1 rfl rfl) n177039_0_2 rfl rfl) n177039_0_3 rfl rfl) n177039_0_4 rfl rfl) n177039_0_5 rfl rfl) n177039_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177039_1_0 n177039_1_1 rfl rfl) n177039_1_2 rfl rfl) n177039_1_3 rfl rfl) n177039_1_4 rfl rfl) n177039_1_5 rfl rfl) n177039_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177039_2_0 n177039_2_1 rfl rfl) n177039_2_2 rfl rfl) n177039_2_3 rfl rfl) n177039_2_4 rfl rfl) n177039_2_5 rfl rfl) n177039_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177039_3_0 n177039_3_1 rfl rfl) n177039_3_2 rfl rfl) n177039_3_3 rfl rfl) n177039_3_4 rfl rfl) n177039_3_5 rfl rfl) n177039_3_6 rfl (by rw [mus32_len]))

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920598 gram920598
    (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl (by rw [mus7_len]))

theorem good920600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920600 gram920600
    (nodeRunPsiXL_append n920600_0_0 n920600_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920600_1_0 n920600_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920600_2_0 n920600_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920600_3_0 n920600_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177033 H) (allFloors_cons (good177037 H) (allFloors_cons (good177039 H) (allFloors_cons (good920598 H) (allFloors_cons (good920600 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41869
