import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12440

/-!
# (5,5) certificate: unit U12440, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12440: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12440

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good687076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv687076 gram687076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687076_0_0 n687076_0_1 rfl rfl) n687076_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687076_1_0 n687076_1_1 rfl rfl) n687076_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687076_2_0 n687076_2_1 rfl rfl) n687076_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687076_3_0 n687076_3_1 rfl rfl) n687076_3_2 rfl (by rw [mus12_len]))

theorem good687080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv687080 gram687080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687080_0_0 n687080_0_1 rfl rfl) n687080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687080_1_0 n687080_1_1 rfl rfl) n687080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687080_2_0 n687080_2_1 rfl rfl) n687080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687080_3_0 n687080_3_1 rfl rfl) n687080_3_2 rfl (by rw [mus14_len]))

theorem good687086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv687086 gram687086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687086_0_0 n687086_0_1 rfl rfl) n687086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687086_1_0 n687086_1_1 rfl rfl) n687086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687086_2_0 n687086_2_1 rfl rfl) n687086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687086_3_0 n687086_3_1 rfl rfl) n687086_3_2 rfl (by rw [mus12_len]))

theorem good687090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv687090 gram687090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687090_0_0 n687090_0_1 rfl rfl) n687090_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687090_1_0 n687090_1_1 rfl rfl) n687090_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687090_2_0 n687090_2_1 rfl rfl) n687090_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687090_3_0 n687090_3_1 rfl rfl) n687090_3_2 rfl (by rw [mus14_len]))

theorem good687098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv687098 gram687098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687098_0_0 n687098_0_1 rfl rfl) n687098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687098_1_0 n687098_1_1 rfl rfl) n687098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687098_2_0 n687098_2_1 rfl rfl) n687098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687098_3_0 n687098_3_1 rfl rfl) n687098_3_2 rfl (by rw [mus14_len]))

theorem good687102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv687102 gram687102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687102_0_0 n687102_0_1 rfl rfl) n687102_0_2 rfl rfl) n687102_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687102_1_0 n687102_1_1 rfl rfl) n687102_1_2 rfl rfl) n687102_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687102_2_0 n687102_2_1 rfl rfl) n687102_2_2 rfl rfl) n687102_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687102_3_0 n687102_3_1 rfl rfl) n687102_3_2 rfl rfl) n687102_3_3 rfl (by rw [mus16_len]))

theorem good687108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv687108 gram687108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687108_0_0 n687108_0_1 rfl rfl) n687108_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687108_1_0 n687108_1_1 rfl rfl) n687108_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687108_2_0 n687108_2_1 rfl rfl) n687108_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687108_3_0 n687108_3_1 rfl rfl) n687108_3_2 rfl (by rw [mus14_len]))

theorem good687112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv687112 gram687112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687112_0_0 n687112_0_1 rfl rfl) n687112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687112_1_0 n687112_1_1 rfl rfl) n687112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687112_2_0 n687112_2_1 rfl rfl) n687112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687112_3_0 n687112_3_1 rfl rfl) n687112_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good687076 H) (allFloors_cons (good687080 H) (allFloors_cons (good687086 H) (allFloors_cons (good687090 H) (allFloors_cons (good687098 H) (allFloors_cons (good687102 H) (allFloors_cons (good687108 H) (allFloors_cons (good687112 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12440
