import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35010

/-!
# (5,5) certificate: unit U35010, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35010: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35010

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284450 gram284450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284450_0_0 n284450_0_1 rfl rfl) n284450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284450_1_0 n284450_1_1 rfl rfl) n284450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284450_2_0 n284450_2_1 rfl rfl) n284450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284450_3_0 n284450_3_1 rfl rfl) n284450_3_2 rfl (by rw [mus14_len]))

theorem good284448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284448 gram284448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284448_0_0 n284448_0_1 rfl rfl) n284448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284448_1_0 n284448_1_1 rfl rfl) n284448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284448_2_0 n284448_2_1 rfl rfl) n284448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284448_3_0 n284448_3_1 rfl rfl) n284448_3_2 rfl (by rw [mus12_len]))

theorem good284446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv284446 gram284446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284446_0_0 n284446_0_1 rfl rfl) n284446_0_2 rfl rfl) n284446_0_3 rfl rfl) n284446_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284446_1_0 n284446_1_1 rfl rfl) n284446_1_2 rfl rfl) n284446_1_3 rfl rfl) n284446_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284446_2_0 n284446_2_1 rfl rfl) n284446_2_2 rfl rfl) n284446_2_3 rfl rfl) n284446_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284446_3_0 n284446_3_1 rfl rfl) n284446_3_2 rfl rfl) n284446_3_3 rfl rfl) n284446_3_4 rfl (by rw [mus20_len]))

theorem good284456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284456 gram284456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284456_0_0 n284456_0_1 rfl rfl) n284456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284456_1_0 n284456_1_1 rfl rfl) n284456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284456_2_0 n284456_2_1 rfl rfl) n284456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284456_3_0 n284456_3_1 rfl rfl) n284456_3_2 rfl (by rw [mus14_len]))

theorem good284454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284454 gram284454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284454_0_0 n284454_0_1 rfl rfl) n284454_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284454_1_0 n284454_1_1 rfl rfl) n284454_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284454_2_0 n284454_2_1 rfl rfl) n284454_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284454_3_0 n284454_3_1 rfl rfl) n284454_3_2 rfl (by rw [mus12_len]))

theorem good284452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv284452 gram284452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284452_0_0 n284452_0_1 rfl rfl) n284452_0_2 rfl rfl) n284452_0_3 rfl rfl) n284452_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284452_1_0 n284452_1_1 rfl rfl) n284452_1_2 rfl rfl) n284452_1_3 rfl rfl) n284452_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284452_2_0 n284452_2_1 rfl rfl) n284452_2_2 rfl rfl) n284452_2_3 rfl rfl) n284452_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284452_3_0 n284452_3_1 rfl rfl) n284452_3_2 rfl rfl) n284452_3_3 rfl rfl) n284452_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284450 H) (allFloors_cons (good284448 H) (allFloors_cons (good284446 H) (allFloors_cons (good284456 H) (allFloors_cons (good284454 H) (allFloors_cons (good284452 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35010
