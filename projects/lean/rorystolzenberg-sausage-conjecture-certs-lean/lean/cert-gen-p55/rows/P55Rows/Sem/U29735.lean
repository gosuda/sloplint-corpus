import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29735

/-!
# (5,5) certificate: unit U29735, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29735: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29735

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925104 gram925104
    (nodeRunPsiXL_append n925104_0_0 n925104_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925104_1_0 n925104_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925104_2_0 n925104_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925104_3_0 n925104_3_1 rfl (by rw [mus8_len]))

theorem good925106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925106 gram925106
    (nodeRunPsiXL_append n925106_0_0 n925106_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925106_1_0 n925106_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925106_2_0 n925106_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925106_3_0 n925106_3_1 rfl (by rw [mus8_len]))

theorem good925108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925108 gram925108
    (nodeRunPsiXL_append n925108_0_0 n925108_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925108_1_0 n925108_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925108_2_0 n925108_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925108_3_0 n925108_3_1 rfl (by rw [mus8_len]))

theorem good925110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925110 gram925110
    (nodeRunPsiXL_append n925110_0_0 n925110_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925110_1_0 n925110_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925110_2_0 n925110_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925110_3_0 n925110_3_1 rfl (by rw [mus8_len]))

theorem good925118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925118 gram925118
    (nodeRunPsiXL_append n925118_0_0 n925118_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925118_1_0 n925118_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925118_2_0 n925118_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925118_3_0 n925118_3_1 rfl (by rw [mus7_len]))

theorem good925112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925112 gram925112
    (nodeRunPsiXL_append n925112_0_0 n925112_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925112_1_0 n925112_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925112_2_0 n925112_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925112_3_0 n925112_3_1 rfl (by rw [mus7_len]))

theorem good925114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925114 gram925114
    (nodeRunPsiXL_append n925114_0_0 n925114_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925114_1_0 n925114_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925114_2_0 n925114_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925114_3_0 n925114_3_1 rfl (by rw [mus8_len]))

theorem good925116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925116 gram925116
    (nodeRunPsiXL_append n925116_0_0 n925116_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925116_1_0 n925116_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925116_2_0 n925116_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925116_3_0 n925116_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925104 H) (allFloors_cons (good925106 H) (allFloors_cons (good925108 H) (allFloors_cons (good925110 H) (allFloors_cons (good925118 H) (allFloors_cons (good925112 H) (allFloors_cons (good925114 H) (allFloors_cons (good925116 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29735
