import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14745

/-!
# (5,5) certificate: unit U14745, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14745: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14745

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good638568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv638568 gram638568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n638568_0_0 n638568_0_1 rfl rfl) n638568_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n638568_1_0 n638568_1_1 rfl rfl) n638568_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n638568_2_0 n638568_2_1 rfl rfl) n638568_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n638568_3_0 n638568_3_1 rfl rfl) n638568_3_2 rfl (by rw [mus12_len]))

theorem good921488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921488 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921488
    xt921488_0 xt921488_1 xt921488_2 xt921488_3

theorem good638572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv638572 gram638572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n638572_0_0 n638572_0_1 rfl rfl) n638572_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n638572_1_0 n638572_1_1 rfl rfl) n638572_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n638572_2_0 n638572_2_1 rfl rfl) n638572_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n638572_3_0 n638572_3_1 rfl rfl) n638572_3_2 rfl (by rw [mus14_len]))

theorem good921492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921492 gram921492
    (nodeRunPsiXL_append n921492_0_0 n921492_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921492_1_0 n921492_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921492_2_0 n921492_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921492_3_0 n921492_3_1 rfl (by rw [mus8_len]))

theorem good638578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv638578 gram638578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n638578_0_0 n638578_0_1 rfl rfl) n638578_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n638578_1_0 n638578_1_1 rfl rfl) n638578_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n638578_2_0 n638578_2_1 rfl rfl) n638578_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n638578_3_0 n638578_3_1 rfl rfl) n638578_3_2 rfl (by rw [mus14_len]))

theorem good921496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921496 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921496
    xt921496_0 xt921496_1 xt921496_2 xt921496_3

theorem good638582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv638582 gram638582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638582_0_0 n638582_0_1 rfl rfl) n638582_0_2 rfl rfl) n638582_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638582_1_0 n638582_1_1 rfl rfl) n638582_1_2 rfl rfl) n638582_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638582_2_0 n638582_2_1 rfl rfl) n638582_2_2 rfl rfl) n638582_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638582_3_0 n638582_3_1 rfl rfl) n638582_3_2 rfl rfl) n638582_3_3 rfl (by rw [mus18_len]))

theorem good921500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921500 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921500
    xt921500_0 xt921500_1 xt921500_2 xt921500_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good638568 H) (allFloors_cons (good921488 H) (allFloors_cons (good638572 H) (allFloors_cons (good921492 H) (allFloors_cons (good638578 H) (allFloors_cons (good921496 H) (allFloors_cons (good638582 H) (allFloors_cons (good921500 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14745
