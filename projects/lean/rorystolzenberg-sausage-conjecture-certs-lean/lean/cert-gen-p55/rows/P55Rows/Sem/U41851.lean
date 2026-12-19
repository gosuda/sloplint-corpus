import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41851

/-!
# (5,5) certificate: unit U41851, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41851: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177237 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv177237 gram177237
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177237_0_0 n177237_0_1 rfl rfl) n177237_0_2 rfl rfl) n177237_0_3 rfl rfl) n177237_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177237_1_0 n177237_1_1 rfl rfl) n177237_1_2 rfl rfl) n177237_1_3 rfl rfl) n177237_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177237_2_0 n177237_2_1 rfl rfl) n177237_2_2 rfl rfl) n177237_2_3 rfl rfl) n177237_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177237_3_0 n177237_3_1 rfl rfl) n177237_3_2 rfl rfl) n177237_3_3 rfl rfl) n177237_3_4 rfl (by rw [mus24_len]))

theorem good177241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177241 gram177241
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177241_0_0 n177241_0_1 rfl rfl) n177241_0_2 rfl rfl) n177241_0_3 rfl rfl) n177241_0_4 rfl rfl) n177241_0_5 rfl rfl) n177241_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177241_1_0 n177241_1_1 rfl rfl) n177241_1_2 rfl rfl) n177241_1_3 rfl rfl) n177241_1_4 rfl rfl) n177241_1_5 rfl rfl) n177241_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177241_2_0 n177241_2_1 rfl rfl) n177241_2_2 rfl rfl) n177241_2_3 rfl rfl) n177241_2_4 rfl rfl) n177241_2_5 rfl rfl) n177241_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177241_3_0 n177241_3_1 rfl rfl) n177241_3_2 rfl rfl) n177241_3_3 rfl rfl) n177241_3_4 rfl rfl) n177241_3_5 rfl rfl) n177241_3_6 rfl (by rw [mus32_len]))

theorem good177243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177243 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177243 gram177243
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177243_0_0 n177243_0_1 rfl rfl) n177243_0_2 rfl rfl) n177243_0_3 rfl rfl) n177243_0_4 rfl rfl) n177243_0_5 rfl rfl) n177243_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177243_1_0 n177243_1_1 rfl rfl) n177243_1_2 rfl rfl) n177243_1_3 rfl rfl) n177243_1_4 rfl rfl) n177243_1_5 rfl rfl) n177243_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177243_2_0 n177243_2_1 rfl rfl) n177243_2_2 rfl rfl) n177243_2_3 rfl rfl) n177243_2_4 rfl rfl) n177243_2_5 rfl rfl) n177243_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177243_3_0 n177243_3_1 rfl rfl) n177243_3_2 rfl rfl) n177243_3_3 rfl rfl) n177243_3_4 rfl rfl) n177243_3_5 rfl rfl) n177243_3_6 rfl (by rw [mus32_len]))

theorem good920428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920428 gram920428
    (nodeRunPsiXL_append n920428_0_0 n920428_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920428_1_0 n920428_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920428_2_0 n920428_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920428_3_0 n920428_3_1 rfl (by rw [mus7_len]))

theorem good920430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920430 gram920430
    (nodeRunPsiXL_append n920430_0_0 n920430_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920430_1_0 n920430_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920430_2_0 n920430_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920430_3_0 n920430_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177237 H) (allFloors_cons (good177241 H) (allFloors_cons (good177243 H) (allFloors_cons (good920428 H) (allFloors_cons (good920430 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41851
