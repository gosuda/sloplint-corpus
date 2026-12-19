import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12437

/-!
# (5,5) certificate: unit U12437, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12437: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12437

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good687208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv687208 gram687208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687208_0_0 n687208_0_1 rfl rfl) n687208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687208_1_0 n687208_1_1 rfl rfl) n687208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687208_2_0 n687208_2_1 rfl rfl) n687208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687208_3_0 n687208_3_1 rfl rfl) n687208_3_2 rfl (by rw [mus14_len]))

theorem good687212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv687212 gram687212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687212_0_0 n687212_0_1 rfl rfl) n687212_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687212_1_0 n687212_1_1 rfl rfl) n687212_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687212_2_0 n687212_2_1 rfl rfl) n687212_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687212_3_0 n687212_3_1 rfl rfl) n687212_3_2 rfl (by rw [mus14_len]))

theorem good687218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv687218 gram687218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687218_0_0 n687218_0_1 rfl rfl) n687218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687218_1_0 n687218_1_1 rfl rfl) n687218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687218_2_0 n687218_2_1 rfl rfl) n687218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687218_3_0 n687218_3_1 rfl rfl) n687218_3_2 rfl (by rw [mus14_len]))

theorem good687222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv687222 gram687222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687222_0_0 n687222_0_1 rfl rfl) n687222_0_2 rfl rfl) n687222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687222_1_0 n687222_1_1 rfl rfl) n687222_1_2 rfl rfl) n687222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687222_2_0 n687222_2_1 rfl rfl) n687222_2_2 rfl rfl) n687222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687222_3_0 n687222_3_1 rfl rfl) n687222_3_2 rfl rfl) n687222_3_3 rfl (by rw [mus16_len]))

theorem good687230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv687230 gram687230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687230_0_0 n687230_0_1 rfl rfl) n687230_0_2 rfl rfl) n687230_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687230_1_0 n687230_1_1 rfl rfl) n687230_1_2 rfl rfl) n687230_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687230_2_0 n687230_2_1 rfl rfl) n687230_2_2 rfl rfl) n687230_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687230_3_0 n687230_3_1 rfl rfl) n687230_3_2 rfl rfl) n687230_3_3 rfl (by rw [mus16_len]))

theorem good687240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv687240 gram687240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687240_0_0 n687240_0_1 rfl rfl) n687240_0_2 rfl rfl) n687240_0_3 rfl rfl) n687240_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687240_1_0 n687240_1_1 rfl rfl) n687240_1_2 rfl rfl) n687240_1_3 rfl rfl) n687240_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687240_2_0 n687240_2_1 rfl rfl) n687240_2_2 rfl rfl) n687240_2_3 rfl rfl) n687240_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687240_3_0 n687240_3_1 rfl rfl) n687240_3_2 rfl rfl) n687240_3_3 rfl rfl) n687240_3_4 rfl (by rw [mus20_len]))

theorem good923299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923299 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923299 gram923299
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923299_0_0 n923299_0_1 rfl rfl) n923299_0_2 rfl rfl) n923299_0_3 rfl rfl) n923299_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923299_1_0 n923299_1_1 rfl rfl) n923299_1_2 rfl rfl) n923299_1_3 rfl rfl) n923299_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923299_2_0 n923299_2_1 rfl rfl) n923299_2_2 rfl rfl) n923299_2_3 rfl rfl) n923299_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923299_3_0 n923299_3_1 rfl rfl) n923299_3_2 rfl rfl) n923299_3_3 rfl rfl) n923299_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good687208 H) (allFloors_cons (good687212 H) (allFloors_cons (good687218 H) (allFloors_cons (good687222 H) (allFloors_cons (good687230 H) (allFloors_cons (good687240 H) (allFloors_cons (good923299 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U12437
