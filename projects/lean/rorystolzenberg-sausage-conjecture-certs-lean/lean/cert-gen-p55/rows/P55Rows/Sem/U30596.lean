import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30596

/-!
# (5,5) certificate: unit U30596, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30596: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30596

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358597 gram358597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358597_0_0 n358597_0_1 rfl rfl) n358597_0_2 rfl rfl) n358597_0_3 rfl rfl) n358597_0_4 rfl rfl) n358597_0_5 rfl rfl) n358597_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358597_1_0 n358597_1_1 rfl rfl) n358597_1_2 rfl rfl) n358597_1_3 rfl rfl) n358597_1_4 rfl rfl) n358597_1_5 rfl rfl) n358597_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358597_2_0 n358597_2_1 rfl rfl) n358597_2_2 rfl rfl) n358597_2_3 rfl rfl) n358597_2_4 rfl rfl) n358597_2_5 rfl rfl) n358597_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358597_3_0 n358597_3_1 rfl rfl) n358597_3_2 rfl rfl) n358597_3_3 rfl rfl) n358597_3_4 rfl rfl) n358597_3_5 rfl rfl) n358597_3_6 rfl (by rw [mus32_len]))

theorem good358598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv358598 gram358598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358598_0_0 n358598_0_1 rfl rfl) n358598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358598_1_0 n358598_1_1 rfl rfl) n358598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358598_2_0 n358598_2_1 rfl rfl) n358598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358598_3_0 n358598_3_1 rfl rfl) n358598_3_2 rfl (by rw [mus10_len]))

theorem good358596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358596 gram358596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358596_0_0 n358596_0_1 rfl rfl) n358596_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358596_1_0 n358596_1_1 rfl rfl) n358596_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358596_2_0 n358596_2_1 rfl rfl) n358596_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358596_3_0 n358596_3_1 rfl rfl) n358596_3_2 rfl (by rw [mus14_len]))

theorem good358603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358603 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358603 gram358603
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358603_0_0 n358603_0_1 rfl rfl) n358603_0_2 rfl rfl) n358603_0_3 rfl rfl) n358603_0_4 rfl rfl) n358603_0_5 rfl rfl) n358603_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358603_1_0 n358603_1_1 rfl rfl) n358603_1_2 rfl rfl) n358603_1_3 rfl rfl) n358603_1_4 rfl rfl) n358603_1_5 rfl rfl) n358603_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358603_2_0 n358603_2_1 rfl rfl) n358603_2_2 rfl rfl) n358603_2_3 rfl rfl) n358603_2_4 rfl rfl) n358603_2_5 rfl rfl) n358603_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358603_3_0 n358603_3_1 rfl rfl) n358603_3_2 rfl rfl) n358603_3_3 rfl rfl) n358603_3_4 rfl rfl) n358603_3_5 rfl rfl) n358603_3_6 rfl (by rw [mus32_len]))

theorem good358602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv358602 gram358602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358602_0_0 n358602_0_1 rfl rfl) n358602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358602_1_0 n358602_1_1 rfl rfl) n358602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358602_2_0 n358602_2_1 rfl rfl) n358602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358602_3_0 n358602_3_1 rfl rfl) n358602_3_2 rfl (by rw [mus12_len]))

theorem good358600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358600 gram358600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358600_0_0 n358600_0_1 rfl rfl) n358600_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358600_1_0 n358600_1_1 rfl rfl) n358600_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358600_2_0 n358600_2_1 rfl rfl) n358600_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358600_3_0 n358600_3_1 rfl rfl) n358600_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358597 H) (allFloors_cons (good358598 H) (allFloors_cons (good358596 H) (allFloors_cons (good358603 H) (allFloors_cons (good358602 H) (allFloors_cons (good358600 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30596
