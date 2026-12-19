import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19722

/-!
# (5,5) certificate: unit U19722, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19722: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19722

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good547077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547077 gram547077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547077_0_0 n547077_0_1 rfl rfl) n547077_0_2 rfl rfl) n547077_0_3 rfl rfl) n547077_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547077_1_0 n547077_1_1 rfl rfl) n547077_1_2 rfl rfl) n547077_1_3 rfl rfl) n547077_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547077_2_0 n547077_2_1 rfl rfl) n547077_2_2 rfl rfl) n547077_2_3 rfl rfl) n547077_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547077_3_0 n547077_3_1 rfl rfl) n547077_3_2 rfl rfl) n547077_3_3 rfl rfl) n547077_3_4 rfl (by rw [mus24_len]))

theorem good547079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547079 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv547079 gram547079
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547079_0_0 n547079_0_1 rfl rfl) n547079_0_2 rfl rfl) n547079_0_3 rfl rfl) n547079_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547079_1_0 n547079_1_1 rfl rfl) n547079_1_2 rfl rfl) n547079_1_3 rfl rfl) n547079_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547079_2_0 n547079_2_1 rfl rfl) n547079_2_2 rfl rfl) n547079_2_3 rfl rfl) n547079_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547079_3_0 n547079_3_1 rfl rfl) n547079_3_2 rfl rfl) n547079_3_3 rfl rfl) n547079_3_4 rfl (by rw [mus20_len]))

theorem good547080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv547080 gram547080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547080_0_0 n547080_0_1 rfl rfl) n547080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547080_1_0 n547080_1_1 rfl rfl) n547080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547080_2_0 n547080_2_1 rfl rfl) n547080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547080_3_0 n547080_3_1 rfl rfl) n547080_3_2 rfl (by rw [mus10_len]))

theorem good547081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547081 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547081 gram547081
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547081_0_0 n547081_0_1 rfl rfl) n547081_0_2 rfl rfl) n547081_0_3 rfl rfl) n547081_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547081_1_0 n547081_1_1 rfl rfl) n547081_1_2 rfl rfl) n547081_1_3 rfl rfl) n547081_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547081_2_0 n547081_2_1 rfl rfl) n547081_2_2 rfl rfl) n547081_2_3 rfl rfl) n547081_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547081_3_0 n547081_3_1 rfl rfl) n547081_3_2 rfl rfl) n547081_3_3 rfl rfl) n547081_3_4 rfl (by rw [mus24_len]))

theorem good547082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547082 gram547082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547082_0_0 n547082_0_1 rfl rfl) n547082_0_2 rfl rfl) n547082_0_3 rfl rfl) n547082_0_4 rfl rfl) n547082_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547082_1_0 n547082_1_1 rfl rfl) n547082_1_2 rfl rfl) n547082_1_3 rfl rfl) n547082_1_4 rfl rfl) n547082_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547082_2_0 n547082_2_1 rfl rfl) n547082_2_2 rfl rfl) n547082_2_3 rfl rfl) n547082_2_4 rfl rfl) n547082_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547082_3_0 n547082_3_1 rfl rfl) n547082_3_2 rfl rfl) n547082_3_3 rfl rfl) n547082_3_4 rfl rfl) n547082_3_5 rfl (by rw [mus28_len]))

theorem good547083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547083 gram547083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547083_0_0 n547083_0_1 rfl rfl) n547083_0_2 rfl rfl) n547083_0_3 rfl rfl) n547083_0_4 rfl rfl) n547083_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547083_1_0 n547083_1_1 rfl rfl) n547083_1_2 rfl rfl) n547083_1_3 rfl rfl) n547083_1_4 rfl rfl) n547083_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547083_2_0 n547083_2_1 rfl rfl) n547083_2_2 rfl rfl) n547083_2_3 rfl rfl) n547083_2_4 rfl rfl) n547083_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547083_3_0 n547083_3_1 rfl rfl) n547083_3_2 rfl rfl) n547083_3_3 rfl rfl) n547083_3_4 rfl rfl) n547083_3_5 rfl (by rw [mus28_len]))

theorem good547084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547084 gram547084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547084_0_0 n547084_0_1 rfl rfl) n547084_0_2 rfl rfl) n547084_0_3 rfl rfl) n547084_0_4 rfl rfl) n547084_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547084_1_0 n547084_1_1 rfl rfl) n547084_1_2 rfl rfl) n547084_1_3 rfl rfl) n547084_1_4 rfl rfl) n547084_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547084_2_0 n547084_2_1 rfl rfl) n547084_2_2 rfl rfl) n547084_2_3 rfl rfl) n547084_2_4 rfl rfl) n547084_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547084_3_0 n547084_3_1 rfl rfl) n547084_3_2 rfl rfl) n547084_3_3 rfl rfl) n547084_3_4 rfl rfl) n547084_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good547077 H) (allFloors_cons (good547079 H) (allFloors_cons (good547080 H) (allFloors_cons (good547081 H) (allFloors_cons (good547082 H) (allFloors_cons (good547083 H) (allFloors_cons (good547084 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19722
