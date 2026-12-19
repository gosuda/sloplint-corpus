import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47275

/-!
# (5,5) certificate: unit U47275, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47275: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47275

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good84086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84086 gram84086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84086_0_0 n84086_0_1 rfl rfl) n84086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84086_1_0 n84086_1_1 rfl rfl) n84086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84086_2_0 n84086_2_1 rfl rfl) n84086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84086_3_0 n84086_3_1 rfl rfl) n84086_3_2 rfl (by rw [mus14_len]))

theorem good84084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84084 gram84084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84084_0_0 n84084_0_1 rfl rfl) n84084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84084_1_0 n84084_1_1 rfl rfl) n84084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84084_2_0 n84084_2_1 rfl rfl) n84084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84084_3_0 n84084_3_1 rfl rfl) n84084_3_2 rfl (by rw [mus14_len]))

theorem good84090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84090 gram84090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84090_0_0 n84090_0_1 rfl rfl) n84090_0_2 rfl rfl) n84090_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84090_1_0 n84090_1_1 rfl rfl) n84090_1_2 rfl rfl) n84090_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84090_2_0 n84090_2_1 rfl rfl) n84090_2_2 rfl rfl) n84090_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84090_3_0 n84090_3_1 rfl rfl) n84090_3_2 rfl rfl) n84090_3_3 rfl (by rw [mus16_len]))

theorem good84088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84088 gram84088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84088_0_0 n84088_0_1 rfl rfl) n84088_0_2 rfl rfl) n84088_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84088_1_0 n84088_1_1 rfl rfl) n84088_1_2 rfl rfl) n84088_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84088_2_0 n84088_2_1 rfl rfl) n84088_2_2 rfl rfl) n84088_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84088_3_0 n84088_3_1 rfl rfl) n84088_3_2 rfl rfl) n84088_3_3 rfl (by rw [mus16_len]))

theorem good84096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84096 gram84096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84096_0_0 n84096_0_1 rfl rfl) n84096_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84096_1_0 n84096_1_1 rfl rfl) n84096_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84096_2_0 n84096_2_1 rfl rfl) n84096_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84096_3_0 n84096_3_1 rfl rfl) n84096_3_2 rfl (by rw [mus14_len]))

theorem good84094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84094 gram84094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84094_0_0 n84094_0_1 rfl rfl) n84094_0_2 rfl rfl) n84094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84094_1_0 n84094_1_1 rfl rfl) n84094_1_2 rfl rfl) n84094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84094_2_0 n84094_2_1 rfl rfl) n84094_2_2 rfl rfl) n84094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84094_3_0 n84094_3_1 rfl rfl) n84094_3_2 rfl rfl) n84094_3_3 rfl (by rw [mus16_len]))

theorem good84100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84100 gram84100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84100_0_0 n84100_0_1 rfl rfl) n84100_0_2 rfl rfl) n84100_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84100_1_0 n84100_1_1 rfl rfl) n84100_1_2 rfl rfl) n84100_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84100_2_0 n84100_2_1 rfl rfl) n84100_2_2 rfl rfl) n84100_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84100_3_0 n84100_3_1 rfl rfl) n84100_3_2 rfl rfl) n84100_3_3 rfl (by rw [mus16_len]))

theorem good84098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv84098 gram84098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84098_0_0 n84098_0_1 rfl rfl) n84098_0_2 rfl rfl) n84098_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84098_1_0 n84098_1_1 rfl rfl) n84098_1_2 rfl rfl) n84098_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84098_2_0 n84098_2_1 rfl rfl) n84098_2_2 rfl rfl) n84098_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84098_3_0 n84098_3_1 rfl rfl) n84098_3_2 rfl rfl) n84098_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good84086 H) (allFloors_cons (good84084 H) (allFloors_cons (good84090 H) (allFloors_cons (good84088 H) (allFloors_cons (good84096 H) (allFloors_cons (good84094 H) (allFloors_cons (good84100 H) (allFloors_cons (good84098 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U47275
