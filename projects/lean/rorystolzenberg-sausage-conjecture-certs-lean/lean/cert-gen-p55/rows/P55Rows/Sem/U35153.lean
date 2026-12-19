import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35153

/-!
# (5,5) certificate: unit U35153, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35153: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35153

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282534 gram282534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282534_0_0 n282534_0_1 rfl rfl) n282534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282534_1_0 n282534_1_1 rfl rfl) n282534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282534_2_0 n282534_2_1 rfl rfl) n282534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282534_3_0 n282534_3_1 rfl rfl) n282534_3_2 rfl (by rw [mus14_len]))

theorem good282532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282532 gram282532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282532_0_0 n282532_0_1 rfl rfl) n282532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282532_1_0 n282532_1_1 rfl rfl) n282532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282532_2_0 n282532_2_1 rfl rfl) n282532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282532_3_0 n282532_3_1 rfl rfl) n282532_3_2 rfl (by rw [mus14_len]))

theorem good282538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282538 gram282538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282538_0_0 n282538_0_1 rfl rfl) n282538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282538_1_0 n282538_1_1 rfl rfl) n282538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282538_2_0 n282538_2_1 rfl rfl) n282538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282538_3_0 n282538_3_1 rfl rfl) n282538_3_2 rfl (by rw [mus14_len]))

theorem good282536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282536 gram282536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282536_0_0 n282536_0_1 rfl rfl) n282536_0_2 rfl rfl) n282536_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282536_1_0 n282536_1_1 rfl rfl) n282536_1_2 rfl rfl) n282536_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282536_2_0 n282536_2_1 rfl rfl) n282536_2_2 rfl rfl) n282536_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282536_3_0 n282536_3_1 rfl rfl) n282536_3_2 rfl rfl) n282536_3_3 rfl (by rw [mus16_len]))

theorem good282544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282544 gram282544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282544_0_0 n282544_0_1 rfl rfl) n282544_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282544_1_0 n282544_1_1 rfl rfl) n282544_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282544_2_0 n282544_2_1 rfl rfl) n282544_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282544_3_0 n282544_3_1 rfl rfl) n282544_3_2 rfl (by rw [mus14_len]))

theorem good282542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282542 gram282542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282542_0_0 n282542_0_1 rfl rfl) n282542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282542_1_0 n282542_1_1 rfl rfl) n282542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282542_2_0 n282542_2_1 rfl rfl) n282542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282542_3_0 n282542_3_1 rfl rfl) n282542_3_2 rfl (by rw [mus14_len]))

theorem good282548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282548 gram282548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282548_0_0 n282548_0_1 rfl rfl) n282548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282548_1_0 n282548_1_1 rfl rfl) n282548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282548_2_0 n282548_2_1 rfl rfl) n282548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282548_3_0 n282548_3_1 rfl rfl) n282548_3_2 rfl (by rw [mus14_len]))

theorem good282546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282546 gram282546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282546_0_0 n282546_0_1 rfl rfl) n282546_0_2 rfl rfl) n282546_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282546_1_0 n282546_1_1 rfl rfl) n282546_1_2 rfl rfl) n282546_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282546_2_0 n282546_2_1 rfl rfl) n282546_2_2 rfl rfl) n282546_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282546_3_0 n282546_3_1 rfl rfl) n282546_3_2 rfl rfl) n282546_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282534 H) (allFloors_cons (good282532 H) (allFloors_cons (good282538 H) (allFloors_cons (good282536 H) (allFloors_cons (good282544 H) (allFloors_cons (good282542 H) (allFloors_cons (good282548 H) (allFloors_cons (good282546 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35153
