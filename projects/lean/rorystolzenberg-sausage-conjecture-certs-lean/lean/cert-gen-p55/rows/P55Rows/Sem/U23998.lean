import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23998

/-!
# (5,5) certificate: unit U23998, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23998: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23998

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923309 gram923309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923309_0_0 n923309_0_1 rfl rfl) n923309_0_2 rfl rfl) n923309_0_3 rfl rfl) n923309_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923309_1_0 n923309_1_1 rfl rfl) n923309_1_2 rfl rfl) n923309_1_3 rfl rfl) n923309_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923309_2_0 n923309_2_1 rfl rfl) n923309_2_2 rfl rfl) n923309_2_3 rfl rfl) n923309_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923309_3_0 n923309_3_1 rfl rfl) n923309_3_2 rfl rfl) n923309_3_3 rfl rfl) n923309_3_4 rfl (by rw [mus20_len]))

theorem good478120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv478120 gram478120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478120_0_0 n478120_0_1 rfl rfl) n478120_0_2 rfl rfl) n478120_0_3 rfl rfl) n478120_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478120_1_0 n478120_1_1 rfl rfl) n478120_1_2 rfl rfl) n478120_1_3 rfl rfl) n478120_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478120_2_0 n478120_2_1 rfl rfl) n478120_2_2 rfl rfl) n478120_2_3 rfl rfl) n478120_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478120_3_0 n478120_3_1 rfl rfl) n478120_3_2 rfl rfl) n478120_3_3 rfl rfl) n478120_3_4 rfl (by rw [mus24_len]))

theorem good478124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv478124 gram478124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478124_0_0 n478124_0_1 rfl rfl) n478124_0_2 rfl rfl) n478124_0_3 rfl rfl) n478124_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478124_1_0 n478124_1_1 rfl rfl) n478124_1_2 rfl rfl) n478124_1_3 rfl rfl) n478124_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478124_2_0 n478124_2_1 rfl rfl) n478124_2_2 rfl rfl) n478124_2_3 rfl rfl) n478124_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478124_3_0 n478124_3_1 rfl rfl) n478124_3_2 rfl rfl) n478124_3_3 rfl rfl) n478124_3_4 rfl (by rw [mus24_len]))

theorem good478128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv478128 gram478128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478128_0_0 n478128_0_1 rfl rfl) n478128_0_2 rfl rfl) n478128_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478128_1_0 n478128_1_1 rfl rfl) n478128_1_2 rfl rfl) n478128_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478128_2_0 n478128_2_1 rfl rfl) n478128_2_2 rfl rfl) n478128_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478128_3_0 n478128_3_1 rfl rfl) n478128_3_2 rfl rfl) n478128_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923309 H) (allFloors_cons (good478120 H) (allFloors_cons (good478124 H) (allFloors_cons (good478128 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23998
