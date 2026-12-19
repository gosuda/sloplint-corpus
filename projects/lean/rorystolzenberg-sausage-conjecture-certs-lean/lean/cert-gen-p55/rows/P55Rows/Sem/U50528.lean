import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50528

/-!
# (5,5) certificate: unit U50528, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50528: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50528

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good31838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv31838 gram31838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n31838_0_0 n31838_0_1 rfl rfl) n31838_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31838_1_0 n31838_1_1 rfl rfl) n31838_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31838_2_0 n31838_2_1 rfl rfl) n31838_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n31838_3_0 n31838_3_1 rfl rfl) n31838_3_2 rfl (by rw [mus14_len]))

theorem good31840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv31840 gram31840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31840_0_0 n31840_0_1 rfl rfl) n31840_0_2 rfl rfl) n31840_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31840_1_0 n31840_1_1 rfl rfl) n31840_1_2 rfl rfl) n31840_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31840_2_0 n31840_2_1 rfl rfl) n31840_2_2 rfl rfl) n31840_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31840_3_0 n31840_3_1 rfl rfl) n31840_3_2 rfl rfl) n31840_3_3 rfl (by rw [mus16_len]))

theorem good31844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv31844 gram31844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31844_0_0 n31844_0_1 rfl rfl) n31844_0_2 rfl rfl) n31844_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31844_1_0 n31844_1_1 rfl rfl) n31844_1_2 rfl rfl) n31844_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31844_2_0 n31844_2_1 rfl rfl) n31844_2_2 rfl rfl) n31844_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31844_3_0 n31844_3_1 rfl rfl) n31844_3_2 rfl rfl) n31844_3_3 rfl (by rw [mus16_len]))

theorem good31846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv31846 gram31846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31846_0_0 n31846_0_1 rfl rfl) n31846_0_2 rfl rfl) n31846_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31846_1_0 n31846_1_1 rfl rfl) n31846_1_2 rfl rfl) n31846_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31846_2_0 n31846_2_1 rfl rfl) n31846_2_2 rfl rfl) n31846_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31846_3_0 n31846_3_1 rfl rfl) n31846_3_2 rfl rfl) n31846_3_3 rfl (by rw [mus16_len]))

theorem good31852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv31852 gram31852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31852_0_0 n31852_0_1 rfl rfl) n31852_0_2 rfl rfl) n31852_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31852_1_0 n31852_1_1 rfl rfl) n31852_1_2 rfl rfl) n31852_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31852_2_0 n31852_2_1 rfl rfl) n31852_2_2 rfl rfl) n31852_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31852_3_0 n31852_3_1 rfl rfl) n31852_3_2 rfl rfl) n31852_3_3 rfl (by rw [mus16_len]))

theorem good31854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv31854 gram31854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31854_0_0 n31854_0_1 rfl rfl) n31854_0_2 rfl rfl) n31854_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31854_1_0 n31854_1_1 rfl rfl) n31854_1_2 rfl rfl) n31854_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31854_2_0 n31854_2_1 rfl rfl) n31854_2_2 rfl rfl) n31854_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31854_3_0 n31854_3_1 rfl rfl) n31854_3_2 rfl rfl) n31854_3_3 rfl (by rw [mus18_len]))

theorem good31858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv31858 gram31858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31858_0_0 n31858_0_1 rfl rfl) n31858_0_2 rfl rfl) n31858_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31858_1_0 n31858_1_1 rfl rfl) n31858_1_2 rfl rfl) n31858_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31858_2_0 n31858_2_1 rfl rfl) n31858_2_2 rfl rfl) n31858_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31858_3_0 n31858_3_1 rfl rfl) n31858_3_2 rfl rfl) n31858_3_3 rfl (by rw [mus18_len]))

theorem good31860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv31860 gram31860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31860_0_0 n31860_0_1 rfl rfl) n31860_0_2 rfl rfl) n31860_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31860_1_0 n31860_1_1 rfl rfl) n31860_1_2 rfl rfl) n31860_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31860_2_0 n31860_2_1 rfl rfl) n31860_2_2 rfl rfl) n31860_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31860_3_0 n31860_3_1 rfl rfl) n31860_3_2 rfl rfl) n31860_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good31838 H) (allFloors_cons (good31840 H) (allFloors_cons (good31844 H) (allFloors_cons (good31846 H) (allFloors_cons (good31852 H) (allFloors_cons (good31854 H) (allFloors_cons (good31858 H) (allFloors_cons (good31860 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U50528
