import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44877

/-!
# (5,5) certificate: unit U44877, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44877: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44877

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good125500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv125500 gram125500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n125500_0_0 n125500_0_1 rfl rfl) n125500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125500_1_0 n125500_1_1 rfl rfl) n125500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125500_2_0 n125500_2_1 rfl rfl) n125500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125500_3_0 n125500_3_1 rfl rfl) n125500_3_2 rfl (by rw [mus14_len]))

theorem good125506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125506 gram125506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125506_0_0 n125506_0_1 rfl rfl) n125506_0_2 rfl rfl) n125506_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125506_1_0 n125506_1_1 rfl rfl) n125506_1_2 rfl rfl) n125506_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125506_2_0 n125506_2_1 rfl rfl) n125506_2_2 rfl rfl) n125506_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125506_3_0 n125506_3_1 rfl rfl) n125506_3_2 rfl rfl) n125506_3_3 rfl (by rw [mus16_len]))

theorem good125514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125514 gram125514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125514_0_0 n125514_0_1 rfl rfl) n125514_0_2 rfl rfl) n125514_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125514_1_0 n125514_1_1 rfl rfl) n125514_1_2 rfl rfl) n125514_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125514_2_0 n125514_2_1 rfl rfl) n125514_2_2 rfl rfl) n125514_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125514_3_0 n125514_3_1 rfl rfl) n125514_3_2 rfl rfl) n125514_3_3 rfl (by rw [mus16_len]))

theorem good125520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125520 gram125520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125520_0_0 n125520_0_1 rfl rfl) n125520_0_2 rfl rfl) n125520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125520_1_0 n125520_1_1 rfl rfl) n125520_1_2 rfl rfl) n125520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125520_2_0 n125520_2_1 rfl rfl) n125520_2_2 rfl rfl) n125520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125520_3_0 n125520_3_1 rfl rfl) n125520_3_2 rfl rfl) n125520_3_3 rfl (by rw [mus16_len]))

theorem good125530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125530 gram125530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125530_0_0 n125530_0_1 rfl rfl) n125530_0_2 rfl rfl) n125530_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125530_1_0 n125530_1_1 rfl rfl) n125530_1_2 rfl rfl) n125530_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125530_2_0 n125530_2_1 rfl rfl) n125530_2_2 rfl rfl) n125530_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125530_3_0 n125530_3_1 rfl rfl) n125530_3_2 rfl rfl) n125530_3_3 rfl (by rw [mus16_len]))

theorem good125536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv125536 gram125536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125536_0_0 n125536_0_1 rfl rfl) n125536_0_2 rfl rfl) n125536_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125536_1_0 n125536_1_1 rfl rfl) n125536_1_2 rfl rfl) n125536_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125536_2_0 n125536_2_1 rfl rfl) n125536_2_2 rfl rfl) n125536_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125536_3_0 n125536_3_1 rfl rfl) n125536_3_2 rfl rfl) n125536_3_3 rfl (by rw [mus18_len]))

theorem good125544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv125544 gram125544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125544_0_0 n125544_0_1 rfl rfl) n125544_0_2 rfl rfl) n125544_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125544_1_0 n125544_1_1 rfl rfl) n125544_1_2 rfl rfl) n125544_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125544_2_0 n125544_2_1 rfl rfl) n125544_2_2 rfl rfl) n125544_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125544_3_0 n125544_3_1 rfl rfl) n125544_3_2 rfl rfl) n125544_3_3 rfl (by rw [mus18_len]))

theorem good125550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv125550 gram125550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125550_0_0 n125550_0_1 rfl rfl) n125550_0_2 rfl rfl) n125550_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125550_1_0 n125550_1_1 rfl rfl) n125550_1_2 rfl rfl) n125550_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125550_2_0 n125550_2_1 rfl rfl) n125550_2_2 rfl rfl) n125550_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125550_3_0 n125550_3_1 rfl rfl) n125550_3_2 rfl rfl) n125550_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good125500 H) (allFloors_cons (good125506 H) (allFloors_cons (good125514 H) (allFloors_cons (good125520 H) (allFloors_cons (good125530 H) (allFloors_cons (good125536 H) (allFloors_cons (good125544 H) (allFloors_cons (good125550 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44877
