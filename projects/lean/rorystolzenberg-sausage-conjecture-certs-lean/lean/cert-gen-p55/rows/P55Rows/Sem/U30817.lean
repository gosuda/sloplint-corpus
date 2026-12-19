import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30817

/-!
# (5,5) certificate: unit U30817, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30817: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30817

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355474 gram355474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355474_0_0 n355474_0_1 rfl rfl) n355474_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355474_1_0 n355474_1_1 rfl rfl) n355474_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355474_2_0 n355474_2_1 rfl rfl) n355474_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355474_3_0 n355474_3_1 rfl rfl) n355474_3_2 rfl (by rw [mus14_len]))

theorem good920597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920597 gram920597
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920597_0_0 n920597_0_1 rfl rfl) n920597_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920597_1_0 n920597_1_1 rfl rfl) n920597_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920597_2_0 n920597_2_1 rfl rfl) n920597_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920597_3_0 n920597_3_1 rfl rfl) n920597_3_2 rfl (by rw [mus12_len]))

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920598 gram920598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl rfl) n920598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl rfl) n920598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl rfl) n920598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl rfl) n920598_3_2 rfl (by rw [mus12_len]))

theorem good920052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920052 gram920052
    (nodeRunPsiXL_append n920052_0_0 n920052_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920052_1_0 n920052_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920052_2_0 n920052_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920052_3_0 n920052_3_1 rfl (by rw [mus8_len]))

theorem good355478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355478 gram355478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355478_0_0 n355478_0_1 rfl rfl) n355478_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355478_1_0 n355478_1_1 rfl rfl) n355478_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355478_2_0 n355478_2_1 rfl rfl) n355478_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355478_3_0 n355478_3_1 rfl rfl) n355478_3_2 rfl (by rw [mus14_len]))

theorem good355476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355476 gram355476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355476_0_0 n355476_0_1 rfl rfl) n355476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355476_1_0 n355476_1_1 rfl rfl) n355476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355476_2_0 n355476_2_1 rfl rfl) n355476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355476_3_0 n355476_3_1 rfl rfl) n355476_3_2 rfl (by rw [mus14_len]))

theorem good355484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355484 gram355484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355484_0_0 n355484_0_1 rfl rfl) n355484_0_2 rfl rfl) n355484_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355484_1_0 n355484_1_1 rfl rfl) n355484_1_2 rfl rfl) n355484_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355484_2_0 n355484_2_1 rfl rfl) n355484_2_2 rfl rfl) n355484_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355484_3_0 n355484_3_1 rfl rfl) n355484_3_2 rfl rfl) n355484_3_3 rfl (by rw [mus16_len]))

theorem good355482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355482 gram355482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355482_0_0 n355482_0_1 rfl rfl) n355482_0_2 rfl rfl) n355482_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355482_1_0 n355482_1_1 rfl rfl) n355482_1_2 rfl rfl) n355482_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355482_2_0 n355482_2_1 rfl rfl) n355482_2_2 rfl rfl) n355482_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355482_3_0 n355482_3_1 rfl rfl) n355482_3_2 rfl rfl) n355482_3_3 rfl (by rw [mus16_len]))

theorem good355488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355488 gram355488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355488_0_0 n355488_0_1 rfl rfl) n355488_0_2 rfl rfl) n355488_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355488_1_0 n355488_1_1 rfl rfl) n355488_1_2 rfl rfl) n355488_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355488_2_0 n355488_2_1 rfl rfl) n355488_2_2 rfl rfl) n355488_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355488_3_0 n355488_3_1 rfl rfl) n355488_3_2 rfl rfl) n355488_3_3 rfl (by rw [mus16_len]))

theorem good355486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355486 gram355486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355486_0_0 n355486_0_1 rfl rfl) n355486_0_2 rfl rfl) n355486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355486_1_0 n355486_1_1 rfl rfl) n355486_1_2 rfl rfl) n355486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355486_2_0 n355486_2_1 rfl rfl) n355486_2_2 rfl rfl) n355486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355486_3_0 n355486_3_1 rfl rfl) n355486_3_2 rfl rfl) n355486_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355474 H) (allFloors_cons (good920597 H) (allFloors_cons (good920598 H) (allFloors_cons (good920052 H) (allFloors_cons (good355478 H) (allFloors_cons (good355476 H) (allFloors_cons (good355484 H) (allFloors_cons (good355482 H) (allFloors_cons (good355488 H) (allFloors_cons (good355486 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U30817
