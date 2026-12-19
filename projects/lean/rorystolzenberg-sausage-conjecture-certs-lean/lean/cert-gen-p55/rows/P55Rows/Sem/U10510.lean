import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10510

/-!
# (5,5) certificate: unit U10510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv728252 gram728252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728252_0_0 n728252_0_1 rfl rfl) n728252_0_2 rfl rfl) n728252_0_3 rfl rfl) n728252_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728252_1_0 n728252_1_1 rfl rfl) n728252_1_2 rfl rfl) n728252_1_3 rfl rfl) n728252_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728252_2_0 n728252_2_1 rfl rfl) n728252_2_2 rfl rfl) n728252_2_3 rfl rfl) n728252_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728252_3_0 n728252_3_1 rfl rfl) n728252_3_2 rfl rfl) n728252_3_3 rfl rfl) n728252_3_4 rfl (by rw [mus24_len]))

theorem good728254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv728254 gram728254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728254_0_0 n728254_0_1 rfl rfl) n728254_0_2 rfl rfl) n728254_0_3 rfl rfl) n728254_0_4 rfl rfl) n728254_0_5 rfl rfl) n728254_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728254_1_0 n728254_1_1 rfl rfl) n728254_1_2 rfl rfl) n728254_1_3 rfl rfl) n728254_1_4 rfl rfl) n728254_1_5 rfl rfl) n728254_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728254_2_0 n728254_2_1 rfl rfl) n728254_2_2 rfl rfl) n728254_2_3 rfl rfl) n728254_2_4 rfl rfl) n728254_2_5 rfl rfl) n728254_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728254_3_0 n728254_3_1 rfl rfl) n728254_3_2 rfl rfl) n728254_3_3 rfl rfl) n728254_3_4 rfl rfl) n728254_3_5 rfl rfl) n728254_3_6 rfl (by rw [mus32_len]))

theorem good728260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv728260 gram728260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728260_0_0 n728260_0_1 rfl rfl) n728260_0_2 rfl rfl) n728260_0_3 rfl rfl) n728260_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728260_1_0 n728260_1_1 rfl rfl) n728260_1_2 rfl rfl) n728260_1_3 rfl rfl) n728260_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728260_2_0 n728260_2_1 rfl rfl) n728260_2_2 rfl rfl) n728260_2_3 rfl rfl) n728260_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728260_3_0 n728260_3_1 rfl rfl) n728260_3_2 rfl rfl) n728260_3_3 rfl rfl) n728260_3_4 rfl (by rw [mus20_len]))

theorem good728262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv728262 gram728262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728262_0_0 n728262_0_1 rfl rfl) n728262_0_2 rfl rfl) n728262_0_3 rfl rfl) n728262_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728262_1_0 n728262_1_1 rfl rfl) n728262_1_2 rfl rfl) n728262_1_3 rfl rfl) n728262_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728262_2_0 n728262_2_1 rfl rfl) n728262_2_2 rfl rfl) n728262_2_3 rfl rfl) n728262_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728262_3_0 n728262_3_1 rfl rfl) n728262_3_2 rfl rfl) n728262_3_3 rfl rfl) n728262_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728252 H) (allFloors_cons (good728254 H) (allFloors_cons (good728260 H) (allFloors_cons (good728262 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10510
