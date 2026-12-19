import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35743

/-!
# (5,5) certificate: unit U35743, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35743: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35743

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922458 gram922458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_0_0 n922458_0_1 rfl rfl) n922458_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_1_0 n922458_1_1 rfl rfl) n922458_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_2_0 n922458_2_1 rfl rfl) n922458_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_3_0 n922458_3_1 rfl rfl) n922458_3_2 rfl (by rw [mus12_len]))

theorem good273466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv273466 gram273466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273466_0_0 n273466_0_1 rfl rfl) n273466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273466_1_0 n273466_1_1 rfl rfl) n273466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273466_2_0 n273466_2_1 rfl rfl) n273466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273466_3_0 n273466_3_1 rfl rfl) n273466_3_2 rfl (by rw [mus12_len]))

theorem good273464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv273464 gram273464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273464_0_0 n273464_0_1 rfl rfl) n273464_0_2 rfl rfl) n273464_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273464_1_0 n273464_1_1 rfl rfl) n273464_1_2 rfl rfl) n273464_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273464_2_0 n273464_2_1 rfl rfl) n273464_2_2 rfl rfl) n273464_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273464_3_0 n273464_3_1 rfl rfl) n273464_3_2 rfl rfl) n273464_3_3 rfl (by rw [mus18_len]))

theorem good273472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273472 gram273472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273472_0_0 n273472_0_1 rfl rfl) n273472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273472_1_0 n273472_1_1 rfl rfl) n273472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273472_2_0 n273472_2_1 rfl rfl) n273472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273472_3_0 n273472_3_1 rfl rfl) n273472_3_2 rfl (by rw [mus14_len]))

theorem good273470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv273470 gram273470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273470_0_0 n273470_0_1 rfl rfl) n273470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273470_1_0 n273470_1_1 rfl rfl) n273470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273470_2_0 n273470_2_1 rfl rfl) n273470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273470_3_0 n273470_3_1 rfl rfl) n273470_3_2 rfl (by rw [mus12_len]))

theorem good273468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv273468 gram273468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273468_0_0 n273468_0_1 rfl rfl) n273468_0_2 rfl rfl) n273468_0_3 rfl rfl) n273468_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273468_1_0 n273468_1_1 rfl rfl) n273468_1_2 rfl rfl) n273468_1_3 rfl rfl) n273468_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273468_2_0 n273468_2_1 rfl rfl) n273468_2_2 rfl rfl) n273468_2_3 rfl rfl) n273468_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273468_3_0 n273468_3_1 rfl rfl) n273468_3_2 rfl rfl) n273468_3_3 rfl rfl) n273468_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922458 H) (allFloors_cons (good273466 H) (allFloors_cons (good273464 H) (allFloors_cons (good273472 H) (allFloors_cons (good273470 H) (allFloors_cons (good273468 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35743
