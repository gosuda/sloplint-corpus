import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27865

/-!
# (5,5) certificate: unit U27865, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27865: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27865

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922124 gram922124
    (nodeRunPsiXL_append n922124_0_0 n922124_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922124_1_0 n922124_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922124_2_0 n922124_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922124_3_0 n922124_3_1 rfl (by rw [mus8_len]))

theorem good405342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv405342 gram405342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n405342_0_0 n405342_0_1 rfl rfl) n405342_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n405342_1_0 n405342_1_1 rfl rfl) n405342_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n405342_2_0 n405342_2_1 rfl rfl) n405342_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n405342_3_0 n405342_3_1 rfl rfl) n405342_3_2 rfl (by rw [mus10_len]))

theorem good405346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv405346 gram405346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n405346_0_0 n405346_0_1 rfl rfl) n405346_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n405346_1_0 n405346_1_1 rfl rfl) n405346_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n405346_2_0 n405346_2_1 rfl rfl) n405346_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n405346_3_0 n405346_3_1 rfl rfl) n405346_3_2 rfl (by rw [mus10_len]))

theorem good922130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922130 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922130
    xt922130_0 xt922130_1 xt922130_2 xt922130_3

theorem good922131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922131 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922131 gram922131
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922131_0_0 n922131_0_1 rfl rfl) n922131_0_2 rfl rfl) n922131_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922131_1_0 n922131_1_1 rfl rfl) n922131_1_2 rfl rfl) n922131_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922131_2_0 n922131_2_1 rfl rfl) n922131_2_2 rfl rfl) n922131_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922131_3_0 n922131_3_1 rfl rfl) n922131_3_2 rfl rfl) n922131_3_3 rfl (by rw [mus16_len]))

theorem good922132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922132 gram922132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_0_0 n922132_0_1 rfl rfl) n922132_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_1_0 n922132_1_1 rfl rfl) n922132_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_2_0 n922132_2_1 rfl rfl) n922132_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922132_3_0 n922132_3_1 rfl rfl) n922132_3_2 rfl (by rw [mus10_len]))

theorem good922134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922134 gram922134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_0_0 n922134_0_1 rfl rfl) n922134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_1_0 n922134_1_1 rfl rfl) n922134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_2_0 n922134_2_1 rfl rfl) n922134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_3_0 n922134_3_1 rfl rfl) n922134_3_2 rfl (by rw [mus10_len]))

theorem good405350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv405350 gram405350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n405350_0_0 n405350_0_1 rfl rfl) n405350_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n405350_1_0 n405350_1_1 rfl rfl) n405350_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n405350_2_0 n405350_2_1 rfl rfl) n405350_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n405350_3_0 n405350_3_1 rfl rfl) n405350_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922124 H) (allFloors_cons (good405342 H) (allFloors_cons (good405346 H) (allFloors_cons (good922130 H) (allFloors_cons (good922131 H) (allFloors_cons (good922132 H) (allFloors_cons (good922134 H) (allFloors_cons (good405350 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27865
