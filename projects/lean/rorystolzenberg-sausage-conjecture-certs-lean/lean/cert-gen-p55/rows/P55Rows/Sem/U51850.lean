import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51850

/-!
# (5,5) certificate: unit U51850, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51850: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51850

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10191 gram10191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10191_0_0 n10191_0_1 rfl rfl) n10191_0_2 rfl rfl) n10191_0_3 rfl rfl) n10191_0_4 rfl rfl) n10191_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10191_1_0 n10191_1_1 rfl rfl) n10191_1_2 rfl rfl) n10191_1_3 rfl rfl) n10191_1_4 rfl rfl) n10191_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10191_2_0 n10191_2_1 rfl rfl) n10191_2_2 rfl rfl) n10191_2_3 rfl rfl) n10191_2_4 rfl rfl) n10191_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10191_3_0 n10191_3_1 rfl rfl) n10191_3_2 rfl rfl) n10191_3_3 rfl rfl) n10191_3_4 rfl rfl) n10191_3_5 rfl (by rw [mus28_len]))

theorem good10192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10192 gram10192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10192_0_0 n10192_0_1 rfl rfl) n10192_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10192_1_0 n10192_1_1 rfl rfl) n10192_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10192_2_0 n10192_2_1 rfl rfl) n10192_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10192_3_0 n10192_3_1 rfl rfl) n10192_3_2 rfl (by rw [mus12_len]))

theorem good10190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10190 gram10190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10190_0_0 n10190_0_1 rfl rfl) n10190_0_2 rfl rfl) n10190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10190_1_0 n10190_1_1 rfl rfl) n10190_1_2 rfl rfl) n10190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10190_2_0 n10190_2_1 rfl rfl) n10190_2_2 rfl rfl) n10190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10190_3_0 n10190_3_1 rfl rfl) n10190_3_2 rfl rfl) n10190_3_3 rfl (by rw [mus16_len]))

theorem good10197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10197 gram10197
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10197_0_0 n10197_0_1 rfl rfl) n10197_0_2 rfl rfl) n10197_0_3 rfl rfl) n10197_0_4 rfl rfl) n10197_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10197_1_0 n10197_1_1 rfl rfl) n10197_1_2 rfl rfl) n10197_1_3 rfl rfl) n10197_1_4 rfl rfl) n10197_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10197_2_0 n10197_2_1 rfl rfl) n10197_2_2 rfl rfl) n10197_2_3 rfl rfl) n10197_2_4 rfl rfl) n10197_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10197_3_0 n10197_3_1 rfl rfl) n10197_3_2 rfl rfl) n10197_3_3 rfl rfl) n10197_3_4 rfl rfl) n10197_3_5 rfl (by rw [mus28_len]))

theorem good10198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv10198 gram10198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10198_0_0 n10198_0_1 rfl rfl) n10198_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10198_1_0 n10198_1_1 rfl rfl) n10198_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10198_2_0 n10198_2_1 rfl rfl) n10198_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10198_3_0 n10198_3_1 rfl rfl) n10198_3_2 rfl (by rw [mus10_len]))

theorem good10196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10196 gram10196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10196_0_0 n10196_0_1 rfl rfl) n10196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10196_1_0 n10196_1_1 rfl rfl) n10196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10196_2_0 n10196_2_1 rfl rfl) n10196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10196_3_0 n10196_3_1 rfl rfl) n10196_3_2 rfl (by rw [mus12_len]))

theorem good10194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10194 gram10194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10194_0_0 n10194_0_1 rfl rfl) n10194_0_2 rfl rfl) n10194_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10194_1_0 n10194_1_1 rfl rfl) n10194_1_2 rfl rfl) n10194_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10194_2_0 n10194_2_1 rfl rfl) n10194_2_2 rfl rfl) n10194_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10194_3_0 n10194_3_1 rfl rfl) n10194_3_2 rfl rfl) n10194_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10191 H) (allFloors_cons (good10192 H) (allFloors_cons (good10190 H) (allFloors_cons (good10197 H) (allFloors_cons (good10198 H) (allFloors_cons (good10196 H) (allFloors_cons (good10194 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51850
