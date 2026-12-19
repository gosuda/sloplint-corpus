import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29437

/-!
# (5,5) certificate: unit U29437, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29437: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29437

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good378392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv378392 gram378392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378392_0_0 n378392_0_1 rfl rfl) n378392_0_2 rfl rfl) n378392_0_3 rfl rfl) n378392_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378392_1_0 n378392_1_1 rfl rfl) n378392_1_2 rfl rfl) n378392_1_3 rfl rfl) n378392_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378392_2_0 n378392_2_1 rfl rfl) n378392_2_2 rfl rfl) n378392_2_3 rfl rfl) n378392_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378392_3_0 n378392_3_1 rfl rfl) n378392_3_2 rfl rfl) n378392_3_3 rfl rfl) n378392_3_4 rfl (by rw [mus20_len]))

theorem good378394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv378394 gram378394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n378394_0_0 n378394_0_1 rfl rfl) n378394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378394_1_0 n378394_1_1 rfl rfl) n378394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378394_2_0 n378394_2_1 rfl rfl) n378394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378394_3_0 n378394_3_1 rfl rfl) n378394_3_2 rfl (by rw [mus12_len]))

theorem good378400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv378400 gram378400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378400_0_0 n378400_0_1 rfl rfl) n378400_0_2 rfl rfl) n378400_0_3 rfl rfl) n378400_0_4 rfl rfl) n378400_0_5 rfl rfl) n378400_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378400_1_0 n378400_1_1 rfl rfl) n378400_1_2 rfl rfl) n378400_1_3 rfl rfl) n378400_1_4 rfl rfl) n378400_1_5 rfl rfl) n378400_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378400_2_0 n378400_2_1 rfl rfl) n378400_2_2 rfl rfl) n378400_2_3 rfl rfl) n378400_2_4 rfl rfl) n378400_2_5 rfl rfl) n378400_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378400_3_0 n378400_3_1 rfl rfl) n378400_3_2 rfl rfl) n378400_3_3 rfl rfl) n378400_3_4 rfl rfl) n378400_3_5 rfl rfl) n378400_3_6 rfl (by rw [mus32_len]))

theorem good378402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv378402 gram378402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n378402_0_0 n378402_0_1 rfl rfl) n378402_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378402_1_0 n378402_1_1 rfl rfl) n378402_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378402_2_0 n378402_2_1 rfl rfl) n378402_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378402_3_0 n378402_3_1 rfl rfl) n378402_3_2 rfl (by rw [mus14_len]))

theorem good924144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924144 gram924144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924144_0_0 n924144_0_1 rfl rfl) n924144_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924144_1_0 n924144_1_1 rfl rfl) n924144_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924144_2_0 n924144_2_1 rfl rfl) n924144_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924144_3_0 n924144_3_1 rfl rfl) n924144_3_2 rfl (by rw [mus10_len]))

theorem good924148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924148 gram924148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924148_0_0 n924148_0_1 rfl rfl) n924148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924148_1_0 n924148_1_1 rfl rfl) n924148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924148_2_0 n924148_2_1 rfl rfl) n924148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924148_3_0 n924148_3_1 rfl rfl) n924148_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good378392 H) (allFloors_cons (good378394 H) (allFloors_cons (good378400 H) (allFloors_cons (good378402 H) (allFloors_cons (good924144 H) (allFloors_cons (good924148 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29437
