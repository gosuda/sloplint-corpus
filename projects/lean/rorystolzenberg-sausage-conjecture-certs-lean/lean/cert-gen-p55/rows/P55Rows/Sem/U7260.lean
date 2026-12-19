import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7260

/-!
# (5,5) certificate: unit U7260, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7260: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7260

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923860 gram923860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_0_0 n923860_0_1 rfl rfl) n923860_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_1_0 n923860_1_1 rfl rfl) n923860_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_2_0 n923860_2_1 rfl rfl) n923860_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_3_0 n923860_3_1 rfl rfl) n923860_3_2 rfl (by rw [mus12_len]))

theorem good787064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787064 gram787064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787064_0_0 n787064_0_1 rfl rfl) n787064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787064_1_0 n787064_1_1 rfl rfl) n787064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787064_2_0 n787064_2_1 rfl rfl) n787064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787064_3_0 n787064_3_1 rfl rfl) n787064_3_2 rfl (by rw [mus14_len]))

theorem good923864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923864 gram923864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_0_0 n923864_0_1 rfl rfl) n923864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_1_0 n923864_1_1 rfl rfl) n923864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_2_0 n923864_2_1 rfl rfl) n923864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_3_0 n923864_3_1 rfl rfl) n923864_3_2 rfl (by rw [mus12_len]))

theorem good787068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv787068 gram787068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787068_0_0 n787068_0_1 rfl rfl) n787068_0_2 rfl rfl) n787068_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787068_1_0 n787068_1_1 rfl rfl) n787068_1_2 rfl rfl) n787068_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787068_2_0 n787068_2_1 rfl rfl) n787068_2_2 rfl rfl) n787068_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787068_3_0 n787068_3_1 rfl rfl) n787068_3_2 rfl rfl) n787068_3_3 rfl (by rw [mus18_len]))

theorem good920610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920610 gram920610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_0_0 n920610_0_1 rfl rfl) n920610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_1_0 n920610_1_1 rfl rfl) n920610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_2_0 n920610_2_1 rfl rfl) n920610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_3_0 n920610_3_1 rfl rfl) n920610_3_2 rfl (by rw [mus12_len]))

theorem good787074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787074 gram787074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787074_0_0 n787074_0_1 rfl rfl) n787074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787074_1_0 n787074_1_1 rfl rfl) n787074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787074_2_0 n787074_2_1 rfl rfl) n787074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787074_3_0 n787074_3_1 rfl rfl) n787074_3_2 rfl (by rw [mus14_len]))

theorem good787078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787078 gram787078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787078_0_0 n787078_0_1 rfl rfl) n787078_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787078_1_0 n787078_1_1 rfl rfl) n787078_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787078_2_0 n787078_2_1 rfl rfl) n787078_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787078_3_0 n787078_3_1 rfl rfl) n787078_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923860 H) (allFloors_cons (good787064 H) (allFloors_cons (good923864 H) (allFloors_cons (good787068 H) (allFloors_cons (good920610 H) (allFloors_cons (good787074 H) (allFloors_cons (good787078 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7260
