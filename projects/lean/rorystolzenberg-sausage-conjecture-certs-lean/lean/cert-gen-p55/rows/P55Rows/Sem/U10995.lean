import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10995

/-!
# (5,5) certificate: unit U10995, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10995: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10995

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920980 gram920980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_0_0 n920980_0_1 rfl rfl) n920980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_1_0 n920980_1_1 rfl rfl) n920980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_2_0 n920980_2_1 rfl rfl) n920980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_3_0 n920980_3_1 rfl rfl) n920980_3_2 rfl (by rw [mus10_len]))

theorem good717122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv717122 gram717122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n717122_0_0 n717122_0_1 rfl rfl) n717122_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717122_1_0 n717122_1_1 rfl rfl) n717122_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717122_2_0 n717122_2_1 rfl rfl) n717122_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717122_3_0 n717122_3_1 rfl rfl) n717122_3_2 rfl (by rw [mus10_len]))

theorem good717128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv717128 gram717128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n717128_0_0 n717128_0_1 rfl rfl) n717128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717128_1_0 n717128_1_1 rfl rfl) n717128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717128_2_0 n717128_2_1 rfl rfl) n717128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717128_3_0 n717128_3_1 rfl rfl) n717128_3_2 rfl (by rw [mus10_len]))

theorem good717130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv717130 gram717130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n717130_0_0 n717130_0_1 rfl rfl) n717130_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717130_1_0 n717130_1_1 rfl rfl) n717130_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717130_2_0 n717130_2_1 rfl rfl) n717130_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717130_3_0 n717130_3_1 rfl rfl) n717130_3_2 rfl (by rw [mus10_len]))

theorem good717138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv717138 gram717138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n717138_0_0 n717138_0_1 rfl rfl) n717138_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717138_1_0 n717138_1_1 rfl rfl) n717138_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717138_2_0 n717138_2_1 rfl rfl) n717138_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717138_3_0 n717138_3_1 rfl rfl) n717138_3_2 rfl (by rw [mus10_len]))

theorem good717140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv717140 gram717140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n717140_0_0 n717140_0_1 rfl rfl) n717140_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717140_1_0 n717140_1_1 rfl rfl) n717140_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717140_2_0 n717140_2_1 rfl rfl) n717140_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717140_3_0 n717140_3_1 rfl rfl) n717140_3_2 rfl (by rw [mus10_len]))

theorem good717146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv717146 gram717146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n717146_0_0 n717146_0_1 rfl rfl) n717146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717146_1_0 n717146_1_1 rfl rfl) n717146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717146_2_0 n717146_2_1 rfl rfl) n717146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717146_3_0 n717146_3_1 rfl rfl) n717146_3_2 rfl (by rw [mus12_len]))

theorem good717148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv717148 gram717148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n717148_0_0 n717148_0_1 rfl rfl) n717148_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717148_1_0 n717148_1_1 rfl rfl) n717148_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717148_2_0 n717148_2_1 rfl rfl) n717148_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n717148_3_0 n717148_3_1 rfl rfl) n717148_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920980 H) (allFloors_cons (good717122 H) (allFloors_cons (good717128 H) (allFloors_cons (good717130 H) (allFloors_cons (good717138 H) (allFloors_cons (good717140 H) (allFloors_cons (good717146 H) (allFloors_cons (good717148 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10995
