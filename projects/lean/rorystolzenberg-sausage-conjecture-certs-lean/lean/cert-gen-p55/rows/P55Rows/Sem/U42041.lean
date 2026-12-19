import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42041

/-!
# (5,5) certificate: unit U42041, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42041: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42041

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv174275 gram174275
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174275_0_0 n174275_0_1 rfl rfl) n174275_0_2 rfl rfl) n174275_0_3 rfl rfl) n174275_0_4 rfl rfl) n174275_0_5 rfl rfl) n174275_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174275_1_0 n174275_1_1 rfl rfl) n174275_1_2 rfl rfl) n174275_1_3 rfl rfl) n174275_1_4 rfl rfl) n174275_1_5 rfl rfl) n174275_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174275_2_0 n174275_2_1 rfl rfl) n174275_2_2 rfl rfl) n174275_2_3 rfl rfl) n174275_2_4 rfl rfl) n174275_2_5 rfl rfl) n174275_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174275_3_0 n174275_3_1 rfl rfl) n174275_3_2 rfl rfl) n174275_3_3 rfl rfl) n174275_3_4 rfl rfl) n174275_3_5 rfl rfl) n174275_3_6 rfl (by rw [mus32_len]))

theorem good174276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv174276 gram174276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174276_0_0 n174276_0_1 rfl rfl) n174276_0_2 rfl rfl) n174276_0_3 rfl rfl) n174276_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174276_1_0 n174276_1_1 rfl rfl) n174276_1_2 rfl rfl) n174276_1_3 rfl rfl) n174276_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174276_2_0 n174276_2_1 rfl rfl) n174276_2_2 rfl rfl) n174276_2_3 rfl rfl) n174276_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174276_3_0 n174276_3_1 rfl rfl) n174276_3_2 rfl rfl) n174276_3_3 rfl rfl) n174276_3_4 rfl (by rw [mus20_len]))

theorem good174279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv174279 gram174279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174279_0_0 n174279_0_1 rfl rfl) n174279_0_2 rfl rfl) n174279_0_3 rfl rfl) n174279_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174279_1_0 n174279_1_1 rfl rfl) n174279_1_2 rfl rfl) n174279_1_3 rfl rfl) n174279_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174279_2_0 n174279_2_1 rfl rfl) n174279_2_2 rfl rfl) n174279_2_3 rfl rfl) n174279_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174279_3_0 n174279_3_1 rfl rfl) n174279_3_2 rfl rfl) n174279_3_3 rfl rfl) n174279_3_4 rfl (by rw [mus24_len]))

theorem good174280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv174280 gram174280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174280_0_0 n174280_0_1 rfl rfl) n174280_0_2 rfl rfl) n174280_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174280_1_0 n174280_1_1 rfl rfl) n174280_1_2 rfl rfl) n174280_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174280_2_0 n174280_2_1 rfl rfl) n174280_2_2 rfl rfl) n174280_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174280_3_0 n174280_3_1 rfl rfl) n174280_3_2 rfl rfl) n174280_3_3 rfl (by rw [mus18_len]))

theorem good174278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv174278 gram174278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174278_0_0 n174278_0_1 rfl rfl) n174278_0_2 rfl rfl) n174278_0_3 rfl rfl) n174278_0_4 rfl rfl) n174278_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174278_1_0 n174278_1_1 rfl rfl) n174278_1_2 rfl rfl) n174278_1_3 rfl rfl) n174278_1_4 rfl rfl) n174278_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174278_2_0 n174278_2_1 rfl rfl) n174278_2_2 rfl rfl) n174278_2_3 rfl rfl) n174278_2_4 rfl rfl) n174278_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174278_3_0 n174278_3_1 rfl rfl) n174278_3_2 rfl rfl) n174278_3_3 rfl rfl) n174278_3_4 rfl rfl) n174278_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174275 H) (allFloors_cons (good174276 H) (allFloors_cons (good174279 H) (allFloors_cons (good174280 H) (allFloors_cons (good174278 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42041
