import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11443

/-!
# (5,5) certificate: unit U11443, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11443: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11443

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good708348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv708348 gram708348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708348_0_0 n708348_0_1 rfl rfl) n708348_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708348_1_0 n708348_1_1 rfl rfl) n708348_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708348_2_0 n708348_2_1 rfl rfl) n708348_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708348_3_0 n708348_3_1 rfl rfl) n708348_3_2 rfl (by rw [mus10_len]))

theorem good708350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv708350 gram708350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708350_0_0 n708350_0_1 rfl rfl) n708350_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708350_1_0 n708350_1_1 rfl rfl) n708350_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708350_2_0 n708350_2_1 rfl rfl) n708350_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708350_3_0 n708350_3_1 rfl rfl) n708350_3_2 rfl (by rw [mus10_len]))

theorem good919919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919919 gram919919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_0_0 n919919_0_1 rfl rfl) n919919_0_2 rfl rfl) n919919_0_3 rfl rfl) n919919_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_1_0 n919919_1_1 rfl rfl) n919919_1_2 rfl rfl) n919919_1_3 rfl rfl) n919919_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_2_0 n919919_2_1 rfl rfl) n919919_2_2 rfl rfl) n919919_2_3 rfl rfl) n919919_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_3_0 n919919_3_1 rfl rfl) n919919_3_2 rfl rfl) n919919_3_3 rfl rfl) n919919_3_4 rfl (by rw [mus20_len]))

theorem good919920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919920 gram919920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_0_0 n919920_0_1 rfl rfl) n919920_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_1_0 n919920_1_1 rfl rfl) n919920_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_2_0 n919920_2_1 rfl rfl) n919920_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_3_0 n919920_3_1 rfl rfl) n919920_3_2 rfl (by rw [mus10_len]))

theorem good708353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708353 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv708353 gram708353
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708353_0_0 n708353_0_1 rfl rfl) n708353_0_2 rfl rfl) n708353_0_3 rfl rfl) n708353_0_4 rfl rfl) n708353_0_5 rfl rfl) n708353_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708353_1_0 n708353_1_1 rfl rfl) n708353_1_2 rfl rfl) n708353_1_3 rfl rfl) n708353_1_4 rfl rfl) n708353_1_5 rfl rfl) n708353_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708353_2_0 n708353_2_1 rfl rfl) n708353_2_2 rfl rfl) n708353_2_3 rfl rfl) n708353_2_4 rfl rfl) n708353_2_5 rfl rfl) n708353_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708353_3_0 n708353_3_1 rfl rfl) n708353_3_2 rfl rfl) n708353_3_3 rfl rfl) n708353_3_4 rfl rfl) n708353_3_5 rfl rfl) n708353_3_6 rfl (by rw [mus32_len]))

theorem good919922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919922 gram919922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_0_0 n919922_0_1 rfl rfl) n919922_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_1_0 n919922_1_1 rfl rfl) n919922_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_2_0 n919922_2_1 rfl rfl) n919922_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_3_0 n919922_3_1 rfl rfl) n919922_3_2 rfl (by rw [mus10_len]))

theorem good708352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv708352 gram708352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708352_0_0 n708352_0_1 rfl rfl) n708352_0_2 rfl rfl) n708352_0_3 rfl rfl) n708352_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708352_1_0 n708352_1_1 rfl rfl) n708352_1_2 rfl rfl) n708352_1_3 rfl rfl) n708352_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708352_2_0 n708352_2_1 rfl rfl) n708352_2_2 rfl rfl) n708352_2_3 rfl rfl) n708352_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708352_3_0 n708352_3_1 rfl rfl) n708352_3_2 rfl rfl) n708352_3_3 rfl rfl) n708352_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good708348 H) (allFloors_cons (good708350 H) (allFloors_cons (good919919 H) (allFloors_cons (good919920 H) (allFloors_cons (good708353 H) (allFloors_cons (good919922 H) (allFloors_cons (good708352 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U11443
