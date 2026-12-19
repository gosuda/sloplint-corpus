import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12537

/-!
# (5,5) certificate: unit U12537, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12537: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12537

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921114 gram921114
    (nodeRunPsiXL_append n921114_0_0 n921114_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921114_1_0 n921114_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921114_2_0 n921114_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921114_3_0 n921114_3_1 rfl (by rw [mus8_len]))

theorem good921116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921116 gram921116
    (nodeRunPsiXL_append n921116_0_0 n921116_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921116_1_0 n921116_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921116_2_0 n921116_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921116_3_0 n921116_3_1 rfl (by rw [mus8_len]))

theorem good921118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921118 gram921118
    (nodeRunPsiXL_append n921118_0_0 n921118_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921118_1_0 n921118_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921118_2_0 n921118_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921118_3_0 n921118_3_1 rfl (by rw [mus8_len]))

theorem good919924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919924 gram919924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_0_0 n919924_0_1 rfl rfl) n919924_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_1_0 n919924_1_1 rfl rfl) n919924_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_2_0 n919924_2_1 rfl rfl) n919924_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_3_0 n919924_3_1 rfl rfl) n919924_3_2 rfl (by rw [mus10_len]))

theorem good921120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921120 gram921120
    (nodeRunPsiXL_append n921120_0_0 n921120_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921120_1_0 n921120_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921120_2_0 n921120_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921120_3_0 n921120_3_1 rfl (by rw [mus8_len]))

theorem good919926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919926 gram919926
    (nodeRunPsiXL_append n919926_0_0 n919926_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919926_1_0 n919926_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919926_2_0 n919926_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919926_3_0 n919926_3_1 rfl (by rw [mus8_len]))

theorem good921122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921122 gram921122
    (nodeRunPsiXL_append n921122_0_0 n921122_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921122_1_0 n921122_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921122_2_0 n921122_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921122_3_0 n921122_3_1 rfl (by rw [mus8_len]))

theorem good921124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921124 gram921124
    (nodeRunPsiXL_append n921124_0_0 n921124_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921124_1_0 n921124_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921124_2_0 n921124_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921124_3_0 n921124_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921114 H) (allFloors_cons (good921116 H) (allFloors_cons (good921118 H) (allFloors_cons (good919924 H) (allFloors_cons (good921120 H) (allFloors_cons (good919926 H) (allFloors_cons (good921122 H) (allFloors_cons (good921124 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12537
