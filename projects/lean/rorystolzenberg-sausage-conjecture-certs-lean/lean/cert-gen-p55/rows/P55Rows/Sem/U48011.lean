import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48011

/-!
# (5,5) certificate: unit U48011, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48011: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48011

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv73241 gram73241
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73241_0_0 n73241_0_1 rfl rfl) n73241_0_2 rfl rfl) n73241_0_3 rfl rfl) n73241_0_4 rfl rfl) n73241_0_5 rfl rfl) n73241_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73241_1_0 n73241_1_1 rfl rfl) n73241_1_2 rfl rfl) n73241_1_3 rfl rfl) n73241_1_4 rfl rfl) n73241_1_5 rfl rfl) n73241_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73241_2_0 n73241_2_1 rfl rfl) n73241_2_2 rfl rfl) n73241_2_3 rfl rfl) n73241_2_4 rfl rfl) n73241_2_5 rfl rfl) n73241_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73241_3_0 n73241_3_1 rfl rfl) n73241_3_2 rfl rfl) n73241_3_3 rfl rfl) n73241_3_4 rfl rfl) n73241_3_5 rfl rfl) n73241_3_6 rfl (by rw [mus32_len]))

theorem good73242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv73242 gram73242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73242_0_0 n73242_0_1 rfl rfl) n73242_0_2 rfl rfl) n73242_0_3 rfl rfl) n73242_0_4 rfl rfl) n73242_0_5 rfl rfl) n73242_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73242_1_0 n73242_1_1 rfl rfl) n73242_1_2 rfl rfl) n73242_1_3 rfl rfl) n73242_1_4 rfl rfl) n73242_1_5 rfl rfl) n73242_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73242_2_0 n73242_2_1 rfl rfl) n73242_2_2 rfl rfl) n73242_2_3 rfl rfl) n73242_2_4 rfl rfl) n73242_2_5 rfl rfl) n73242_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73242_3_0 n73242_3_1 rfl rfl) n73242_3_2 rfl rfl) n73242_3_3 rfl rfl) n73242_3_4 rfl rfl) n73242_3_5 rfl rfl) n73242_3_6 rfl (by rw [mus32_len]))

theorem good73240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73240 gram73240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73240_0_0 n73240_0_1 rfl rfl) n73240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73240_1_0 n73240_1_1 rfl rfl) n73240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73240_2_0 n73240_2_1 rfl rfl) n73240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73240_3_0 n73240_3_1 rfl rfl) n73240_3_2 rfl (by rw [mus14_len]))

theorem good73238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73238 gram73238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73238_0_0 n73238_0_1 rfl rfl) n73238_0_2 rfl rfl) n73238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73238_1_0 n73238_1_1 rfl rfl) n73238_1_2 rfl rfl) n73238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73238_2_0 n73238_2_1 rfl rfl) n73238_2_2 rfl rfl) n73238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73238_3_0 n73238_3_1 rfl rfl) n73238_3_2 rfl rfl) n73238_3_3 rfl (by rw [mus16_len]))

theorem good73236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv73236 gram73236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73236_0_0 n73236_0_1 rfl rfl) n73236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73236_1_0 n73236_1_1 rfl rfl) n73236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73236_2_0 n73236_2_1 rfl rfl) n73236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73236_3_0 n73236_3_1 rfl rfl) n73236_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73241 H) (allFloors_cons (good73242 H) (allFloors_cons (good73240 H) (allFloors_cons (good73238 H) (allFloors_cons (good73236 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48011
