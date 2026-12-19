import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6614

/-!
# (5,5) certificate: unit U6614, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6614: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6614

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good798474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798474 gram798474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798474_0_0 n798474_0_1 rfl rfl) n798474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798474_1_0 n798474_1_1 rfl rfl) n798474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798474_2_0 n798474_2_1 rfl rfl) n798474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798474_3_0 n798474_3_1 rfl rfl) n798474_3_2 rfl (by rw [mus12_len]))

theorem good798478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798478 gram798478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798478_0_0 n798478_0_1 rfl rfl) n798478_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798478_1_0 n798478_1_1 rfl rfl) n798478_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798478_2_0 n798478_2_1 rfl rfl) n798478_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798478_3_0 n798478_3_1 rfl rfl) n798478_3_2 rfl (by rw [mus12_len]))

theorem good798484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv798484 gram798484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798484_0_0 n798484_0_1 rfl rfl) n798484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798484_1_0 n798484_1_1 rfl rfl) n798484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798484_2_0 n798484_2_1 rfl rfl) n798484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798484_3_0 n798484_3_1 rfl rfl) n798484_3_2 rfl (by rw [mus14_len]))

theorem good798488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv798488 gram798488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798488_0_0 n798488_0_1 rfl rfl) n798488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798488_1_0 n798488_1_1 rfl rfl) n798488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798488_2_0 n798488_2_1 rfl rfl) n798488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798488_3_0 n798488_3_1 rfl rfl) n798488_3_2 rfl (by rw [mus14_len]))

theorem good798496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv798496 gram798496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798496_0_0 n798496_0_1 rfl rfl) n798496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798496_1_0 n798496_1_1 rfl rfl) n798496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798496_2_0 n798496_2_1 rfl rfl) n798496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798496_3_0 n798496_3_1 rfl rfl) n798496_3_2 rfl (by rw [mus14_len]))

theorem good798500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv798500 gram798500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798500_0_0 n798500_0_1 rfl rfl) n798500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798500_1_0 n798500_1_1 rfl rfl) n798500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798500_2_0 n798500_2_1 rfl rfl) n798500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798500_3_0 n798500_3_1 rfl rfl) n798500_3_2 rfl (by rw [mus14_len]))

theorem good922656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922656 gram922656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_0_0 n922656_0_1 rfl rfl) n922656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_1_0 n922656_1_1 rfl rfl) n922656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_2_0 n922656_2_1 rfl rfl) n922656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_3_0 n922656_3_1 rfl rfl) n922656_3_2 rfl (by rw [mus12_len]))

theorem good798510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv798510 gram798510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798510_0_0 n798510_0_1 rfl rfl) n798510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798510_1_0 n798510_1_1 rfl rfl) n798510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798510_2_0 n798510_2_1 rfl rfl) n798510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798510_3_0 n798510_3_1 rfl rfl) n798510_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good798474 H) (allFloors_cons (good798478 H) (allFloors_cons (good798484 H) (allFloors_cons (good798488 H) (allFloors_cons (good798496 H) (allFloors_cons (good798500 H) (allFloors_cons (good922656 H) (allFloors_cons (good798510 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6614
