import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U528

/-!
# (5,5) certificate: unit U528, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U528: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U528

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good910444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv910444 gram910444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910444_0_0 n910444_0_1 rfl rfl) n910444_0_2 rfl rfl) n910444_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910444_1_0 n910444_1_1 rfl rfl) n910444_1_2 rfl rfl) n910444_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910444_2_0 n910444_2_1 rfl rfl) n910444_2_2 rfl rfl) n910444_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910444_3_0 n910444_3_1 rfl rfl) n910444_3_2 rfl rfl) n910444_3_3 rfl (by rw [mus16_len]))

theorem good910446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv910446 gram910446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910446_0_0 n910446_0_1 rfl rfl) n910446_0_2 rfl rfl) n910446_0_3 rfl rfl) n910446_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910446_1_0 n910446_1_1 rfl rfl) n910446_1_2 rfl rfl) n910446_1_3 rfl rfl) n910446_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910446_2_0 n910446_2_1 rfl rfl) n910446_2_2 rfl rfl) n910446_2_3 rfl rfl) n910446_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910446_3_0 n910446_3_1 rfl rfl) n910446_3_2 rfl rfl) n910446_3_3 rfl rfl) n910446_3_4 rfl (by rw [mus20_len]))

theorem good910450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv910450 gram910450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910450_0_0 n910450_0_1 rfl rfl) n910450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910450_1_0 n910450_1_1 rfl rfl) n910450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910450_2_0 n910450_2_1 rfl rfl) n910450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910450_3_0 n910450_3_1 rfl rfl) n910450_3_2 rfl (by rw [mus14_len]))

theorem good910452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv910452 gram910452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910452_0_0 n910452_0_1 rfl rfl) n910452_0_2 rfl rfl) n910452_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910452_1_0 n910452_1_1 rfl rfl) n910452_1_2 rfl rfl) n910452_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910452_2_0 n910452_2_1 rfl rfl) n910452_2_2 rfl rfl) n910452_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910452_3_0 n910452_3_1 rfl rfl) n910452_3_2 rfl rfl) n910452_3_3 rfl (by rw [mus16_len]))

theorem good910458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv910458 gram910458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910458_0_0 n910458_0_1 rfl rfl) n910458_0_2 rfl rfl) n910458_0_3 rfl rfl) n910458_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910458_1_0 n910458_1_1 rfl rfl) n910458_1_2 rfl rfl) n910458_1_3 rfl rfl) n910458_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910458_2_0 n910458_2_1 rfl rfl) n910458_2_2 rfl rfl) n910458_2_3 rfl rfl) n910458_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910458_3_0 n910458_3_1 rfl rfl) n910458_3_2 rfl rfl) n910458_3_3 rfl rfl) n910458_3_4 rfl (by rw [mus20_len]))

theorem good910460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv910460 gram910460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910460_0_0 n910460_0_1 rfl rfl) n910460_0_2 rfl rfl) n910460_0_3 rfl rfl) n910460_0_4 rfl rfl) n910460_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910460_1_0 n910460_1_1 rfl rfl) n910460_1_2 rfl rfl) n910460_1_3 rfl rfl) n910460_1_4 rfl rfl) n910460_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910460_2_0 n910460_2_1 rfl rfl) n910460_2_2 rfl rfl) n910460_2_3 rfl rfl) n910460_2_4 rfl rfl) n910460_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910460_3_0 n910460_3_1 rfl rfl) n910460_3_2 rfl rfl) n910460_3_3 rfl rfl) n910460_3_4 rfl rfl) n910460_3_5 rfl (by rw [mus28_len]))

theorem good910464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv910464 gram910464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910464_0_0 n910464_0_1 rfl rfl) n910464_0_2 rfl rfl) n910464_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910464_1_0 n910464_1_1 rfl rfl) n910464_1_2 rfl rfl) n910464_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910464_2_0 n910464_2_1 rfl rfl) n910464_2_2 rfl rfl) n910464_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910464_3_0 n910464_3_1 rfl rfl) n910464_3_2 rfl rfl) n910464_3_3 rfl (by rw [mus16_len]))

theorem good910466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv910466 gram910466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910466_0_0 n910466_0_1 rfl rfl) n910466_0_2 rfl rfl) n910466_0_3 rfl rfl) n910466_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910466_1_0 n910466_1_1 rfl rfl) n910466_1_2 rfl rfl) n910466_1_3 rfl rfl) n910466_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910466_2_0 n910466_2_1 rfl rfl) n910466_2_2 rfl rfl) n910466_2_3 rfl rfl) n910466_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910466_3_0 n910466_3_1 rfl rfl) n910466_3_2 rfl rfl) n910466_3_3 rfl rfl) n910466_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good910444 H) (allFloors_cons (good910446 H) (allFloors_cons (good910450 H) (allFloors_cons (good910452 H) (allFloors_cons (good910458 H) (allFloors_cons (good910460 H) (allFloors_cons (good910464 H) (allFloors_cons (good910466 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U528
