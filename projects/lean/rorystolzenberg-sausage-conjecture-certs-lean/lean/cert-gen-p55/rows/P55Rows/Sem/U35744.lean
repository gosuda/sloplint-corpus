import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35744

/-!
# (5,5) certificate: unit U35744, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35744: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35744

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922470 gram922470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_0_0 n922470_0_1 rfl rfl) n922470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_1_0 n922470_1_1 rfl rfl) n922470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_2_0 n922470_2_1 rfl rfl) n922470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_3_0 n922470_3_1 rfl rfl) n922470_3_2 rfl (by rw [mus12_len]))

theorem good273454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv273454 gram273454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273454_0_0 n273454_0_1 rfl rfl) n273454_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273454_1_0 n273454_1_1 rfl rfl) n273454_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273454_2_0 n273454_2_1 rfl rfl) n273454_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273454_3_0 n273454_3_1 rfl rfl) n273454_3_2 rfl (by rw [mus12_len]))

theorem good273452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv273452 gram273452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273452_0_0 n273452_0_1 rfl rfl) n273452_0_2 rfl rfl) n273452_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273452_1_0 n273452_1_1 rfl rfl) n273452_1_2 rfl rfl) n273452_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273452_2_0 n273452_2_1 rfl rfl) n273452_2_2 rfl rfl) n273452_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273452_3_0 n273452_3_1 rfl rfl) n273452_3_2 rfl rfl) n273452_3_3 rfl (by rw [mus18_len]))

theorem good273460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273460 gram273460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273460_0_0 n273460_0_1 rfl rfl) n273460_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273460_1_0 n273460_1_1 rfl rfl) n273460_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273460_2_0 n273460_2_1 rfl rfl) n273460_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273460_3_0 n273460_3_1 rfl rfl) n273460_3_2 rfl (by rw [mus14_len]))

theorem good273458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273458 gram273458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273458_0_0 n273458_0_1 rfl rfl) n273458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273458_1_0 n273458_1_1 rfl rfl) n273458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273458_2_0 n273458_2_1 rfl rfl) n273458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273458_3_0 n273458_3_1 rfl rfl) n273458_3_2 rfl (by rw [mus14_len]))

theorem good273456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv273456 gram273456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273456_0_0 n273456_0_1 rfl rfl) n273456_0_2 rfl rfl) n273456_0_3 rfl rfl) n273456_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273456_1_0 n273456_1_1 rfl rfl) n273456_1_2 rfl rfl) n273456_1_3 rfl rfl) n273456_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273456_2_0 n273456_2_1 rfl rfl) n273456_2_2 rfl rfl) n273456_2_3 rfl rfl) n273456_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273456_3_0 n273456_3_1 rfl rfl) n273456_3_2 rfl rfl) n273456_3_3 rfl rfl) n273456_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922470 H) (allFloors_cons (good273454 H) (allFloors_cons (good273452 H) (allFloors_cons (good273460 H) (allFloors_cons (good273458 H) (allFloors_cons (good273456 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35744
