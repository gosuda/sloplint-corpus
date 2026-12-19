import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5269

/-!
# (5,5) certificate: unit U5269, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5269: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5269

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good822585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv822585 gram822585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822585_0_0 n822585_0_1 rfl rfl) n822585_0_2 rfl rfl) n822585_0_3 rfl rfl) n822585_0_4 rfl rfl) n822585_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822585_1_0 n822585_1_1 rfl rfl) n822585_1_2 rfl rfl) n822585_1_3 rfl rfl) n822585_1_4 rfl rfl) n822585_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822585_2_0 n822585_2_1 rfl rfl) n822585_2_2 rfl rfl) n822585_2_3 rfl rfl) n822585_2_4 rfl rfl) n822585_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822585_3_0 n822585_3_1 rfl rfl) n822585_3_2 rfl rfl) n822585_3_3 rfl rfl) n822585_3_4 rfl rfl) n822585_3_5 rfl (by rw [mus28_len]))

theorem good822587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv822587 gram822587
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822587_0_0 n822587_0_1 rfl rfl) n822587_0_2 rfl rfl) n822587_0_3 rfl rfl) n822587_0_4 rfl rfl) n822587_0_5 rfl rfl) n822587_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822587_1_0 n822587_1_1 rfl rfl) n822587_1_2 rfl rfl) n822587_1_3 rfl rfl) n822587_1_4 rfl rfl) n822587_1_5 rfl rfl) n822587_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822587_2_0 n822587_2_1 rfl rfl) n822587_2_2 rfl rfl) n822587_2_3 rfl rfl) n822587_2_4 rfl rfl) n822587_2_5 rfl rfl) n822587_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822587_3_0 n822587_3_1 rfl rfl) n822587_3_2 rfl rfl) n822587_3_3 rfl rfl) n822587_3_4 rfl rfl) n822587_3_5 rfl rfl) n822587_3_6 rfl (by rw [mus32_len]))

theorem good822589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv822589 gram822589
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822589_0_0 n822589_0_1 rfl rfl) n822589_0_2 rfl rfl) n822589_0_3 rfl rfl) n822589_0_4 rfl rfl) n822589_0_5 rfl rfl) n822589_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822589_1_0 n822589_1_1 rfl rfl) n822589_1_2 rfl rfl) n822589_1_3 rfl rfl) n822589_1_4 rfl rfl) n822589_1_5 rfl rfl) n822589_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822589_2_0 n822589_2_1 rfl rfl) n822589_2_2 rfl rfl) n822589_2_3 rfl rfl) n822589_2_4 rfl rfl) n822589_2_5 rfl rfl) n822589_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822589_3_0 n822589_3_1 rfl rfl) n822589_3_2 rfl rfl) n822589_3_3 rfl rfl) n822589_3_4 rfl rfl) n822589_3_5 rfl rfl) n822589_3_6 rfl (by rw [mus32_len]))

theorem good822590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv822590 gram822590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822590_0_0 n822590_0_1 rfl rfl) n822590_0_2 rfl rfl) n822590_0_3 rfl rfl) n822590_0_4 rfl rfl) n822590_0_5 rfl rfl) n822590_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822590_1_0 n822590_1_1 rfl rfl) n822590_1_2 rfl rfl) n822590_1_3 rfl rfl) n822590_1_4 rfl rfl) n822590_1_5 rfl rfl) n822590_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822590_2_0 n822590_2_1 rfl rfl) n822590_2_2 rfl rfl) n822590_2_3 rfl rfl) n822590_2_4 rfl rfl) n822590_2_5 rfl rfl) n822590_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822590_3_0 n822590_3_1 rfl rfl) n822590_3_2 rfl rfl) n822590_3_3 rfl rfl) n822590_3_4 rfl rfl) n822590_3_5 rfl rfl) n822590_3_6 rfl (by rw [mus32_len]))

theorem good822584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv822584 gram822584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822584_0_0 n822584_0_1 rfl rfl) n822584_0_2 rfl rfl) n822584_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822584_1_0 n822584_1_1 rfl rfl) n822584_1_2 rfl rfl) n822584_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822584_2_0 n822584_2_1 rfl rfl) n822584_2_2 rfl rfl) n822584_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822584_3_0 n822584_3_1 rfl rfl) n822584_3_2 rfl rfl) n822584_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good822585 H) (allFloors_cons (good822587 H) (allFloors_cons (good822589 H) (allFloors_cons (good822590 H) (allFloors_cons (good822584 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5269
