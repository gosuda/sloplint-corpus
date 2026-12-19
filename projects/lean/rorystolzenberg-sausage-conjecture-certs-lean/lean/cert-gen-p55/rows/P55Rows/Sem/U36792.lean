import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36792

/-!
# (5,5) certificate: unit U36792, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36792: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36792

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257850 gram257850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257850_0_0 n257850_0_1 rfl rfl) n257850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257850_1_0 n257850_1_1 rfl rfl) n257850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257850_2_0 n257850_2_1 rfl rfl) n257850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257850_3_0 n257850_3_1 rfl rfl) n257850_3_2 rfl (by rw [mus12_len]))

theorem good257848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257848 gram257848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257848_0_0 n257848_0_1 rfl rfl) n257848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257848_1_0 n257848_1_1 rfl rfl) n257848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257848_2_0 n257848_2_1 rfl rfl) n257848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257848_3_0 n257848_3_1 rfl rfl) n257848_3_2 rfl (by rw [mus12_len]))

theorem good257854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257854 gram257854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257854_0_0 n257854_0_1 rfl rfl) n257854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257854_1_0 n257854_1_1 rfl rfl) n257854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257854_2_0 n257854_2_1 rfl rfl) n257854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257854_3_0 n257854_3_1 rfl rfl) n257854_3_2 rfl (by rw [mus12_len]))

theorem good257852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257852 gram257852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257852_0_0 n257852_0_1 rfl rfl) n257852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257852_1_0 n257852_1_1 rfl rfl) n257852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257852_2_0 n257852_2_1 rfl rfl) n257852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257852_3_0 n257852_3_1 rfl rfl) n257852_3_2 rfl (by rw [mus14_len]))

theorem good257860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257860 gram257860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257860_0_0 n257860_0_1 rfl rfl) n257860_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257860_1_0 n257860_1_1 rfl rfl) n257860_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257860_2_0 n257860_2_1 rfl rfl) n257860_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257860_3_0 n257860_3_1 rfl rfl) n257860_3_2 rfl (by rw [mus12_len]))

theorem good257858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257858 gram257858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257858_0_0 n257858_0_1 rfl rfl) n257858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257858_1_0 n257858_1_1 rfl rfl) n257858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257858_2_0 n257858_2_1 rfl rfl) n257858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257858_3_0 n257858_3_1 rfl rfl) n257858_3_2 rfl (by rw [mus12_len]))

theorem good257864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257864 gram257864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257864_0_0 n257864_0_1 rfl rfl) n257864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257864_1_0 n257864_1_1 rfl rfl) n257864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257864_2_0 n257864_2_1 rfl rfl) n257864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257864_3_0 n257864_3_1 rfl rfl) n257864_3_2 rfl (by rw [mus12_len]))

theorem good257862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv257862 gram257862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257862_0_0 n257862_0_1 rfl rfl) n257862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257862_1_0 n257862_1_1 rfl rfl) n257862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257862_2_0 n257862_2_1 rfl rfl) n257862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257862_3_0 n257862_3_1 rfl rfl) n257862_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257850 H) (allFloors_cons (good257848 H) (allFloors_cons (good257854 H) (allFloors_cons (good257852 H) (allFloors_cons (good257860 H) (allFloors_cons (good257858 H) (allFloors_cons (good257864 H) (allFloors_cons (good257862 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36792
