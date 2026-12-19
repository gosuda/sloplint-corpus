import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26012

/-!
# (5,5) certificate: unit U26012, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26012: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26012

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good443227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv443227 gram443227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443227_0_0 n443227_0_1 rfl rfl) n443227_0_2 rfl rfl) n443227_0_3 rfl rfl) n443227_0_4 rfl rfl) n443227_0_5 rfl rfl) n443227_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443227_1_0 n443227_1_1 rfl rfl) n443227_1_2 rfl rfl) n443227_1_3 rfl rfl) n443227_1_4 rfl rfl) n443227_1_5 rfl rfl) n443227_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443227_2_0 n443227_2_1 rfl rfl) n443227_2_2 rfl rfl) n443227_2_3 rfl rfl) n443227_2_4 rfl rfl) n443227_2_5 rfl rfl) n443227_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443227_3_0 n443227_3_1 rfl rfl) n443227_3_2 rfl rfl) n443227_3_3 rfl rfl) n443227_3_4 rfl rfl) n443227_3_5 rfl rfl) n443227_3_6 rfl (by rw [mus32_len]))

theorem good443228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv443228 gram443228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n443228_0_0 n443228_0_1 rfl rfl) n443228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443228_1_0 n443228_1_1 rfl rfl) n443228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443228_2_0 n443228_2_1 rfl rfl) n443228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443228_3_0 n443228_3_1 rfl rfl) n443228_3_2 rfl (by rw [mus14_len]))

theorem good443231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv443231 gram443231
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443231_0_0 n443231_0_1 rfl rfl) n443231_0_2 rfl rfl) n443231_0_3 rfl rfl) n443231_0_4 rfl rfl) n443231_0_5 rfl rfl) n443231_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443231_1_0 n443231_1_1 rfl rfl) n443231_1_2 rfl rfl) n443231_1_3 rfl rfl) n443231_1_4 rfl rfl) n443231_1_5 rfl rfl) n443231_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443231_2_0 n443231_2_1 rfl rfl) n443231_2_2 rfl rfl) n443231_2_3 rfl rfl) n443231_2_4 rfl rfl) n443231_2_5 rfl rfl) n443231_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443231_3_0 n443231_3_1 rfl rfl) n443231_3_2 rfl rfl) n443231_3_3 rfl rfl) n443231_3_4 rfl rfl) n443231_3_5 rfl rfl) n443231_3_6 rfl (by rw [mus32_len]))

theorem good443232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv443232 gram443232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n443232_0_0 n443232_0_1 rfl rfl) n443232_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443232_1_0 n443232_1_1 rfl rfl) n443232_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443232_2_0 n443232_2_1 rfl rfl) n443232_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443232_3_0 n443232_3_1 rfl rfl) n443232_3_2 rfl (by rw [mus14_len]))

theorem good443230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv443230 gram443230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443230_0_0 n443230_0_1 rfl rfl) n443230_0_2 rfl rfl) n443230_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443230_1_0 n443230_1_1 rfl rfl) n443230_1_2 rfl rfl) n443230_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443230_2_0 n443230_2_1 rfl rfl) n443230_2_2 rfl rfl) n443230_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443230_3_0 n443230_3_1 rfl rfl) n443230_3_2 rfl rfl) n443230_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good443227 H) (allFloors_cons (good443228 H) (allFloors_cons (good443231 H) (allFloors_cons (good443232 H) (allFloors_cons (good443230 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U26012
