import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53693
import P55Rows.Sem.U28749
import P55Rows.Sem.U28748
import P55Rows.Sem.U28747
import P55Rows.Sem.U28746
import P55Rows.Sem.U28745
import P55Rows.Sem.U28744
import P55Rows.Sem.U28743
import P55Rows.Sem.U28742
import P55Rows.Sem.U28741
import P55Rows.Sem.U28740
import P55Rows.Sem.U28739
import P55Rows.Sem.U28738
import P55Rows.Sem.U28737

/-!
# (5,5) certificate: unit U53693, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53693: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53693

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good391491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391491 :=
  Sausage.Small.P55.Rows.U28749.unit H

theorem good391492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391492 :=
  Sausage.Small.P55.Rows.U28748.unit H

theorem good391490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391490 :=
  Sausage.Small.P55.Rows.U28747.unit H

theorem good391609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391609 :=
  Sausage.Small.P55.Rows.U28746.unit H

theorem good391633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391633 :=
  Sausage.Small.P55.Rows.U28745.unit H

theorem good391634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391634 :=
  Sausage.Small.P55.Rows.U28744.unit H

theorem good391655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391655 :=
  Sausage.Small.P55.Rows.U28743.unit H

theorem good391656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv391656 gram391656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n391656_0_0 n391656_0_1 rfl rfl) n391656_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391656_1_0 n391656_1_1 rfl rfl) n391656_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391656_2_0 n391656_2_1 rfl rfl) n391656_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391656_3_0 n391656_3_1 rfl rfl) n391656_3_2 rfl (by rw [mus14_len]))

theorem good924050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924050 gram924050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_0_0 n924050_0_1 rfl rfl) n924050_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_1_0 n924050_1_1 rfl rfl) n924050_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_2_0 n924050_2_1 rfl rfl) n924050_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_3_0 n924050_3_1 rfl rfl) n924050_3_2 rfl (by rw [mus10_len]))

theorem good391708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391708 :=
  Sausage.Small.P55.Rows.U28742.unit H

theorem good391706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv391706 gram391706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n391706_0_0 n391706_0_1 rfl rfl) n391706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391706_1_0 n391706_1_1 rfl rfl) n391706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391706_2_0 n391706_2_1 rfl rfl) n391706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391706_3_0 n391706_3_1 rfl rfl) n391706_3_2 rfl (by rw [mus12_len]))

theorem good391704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv391704 gram391704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n391704_0_0 n391704_0_1 rfl rfl) n391704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391704_1_0 n391704_1_1 rfl rfl) n391704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391704_2_0 n391704_2_1 rfl rfl) n391704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391704_3_0 n391704_3_1 rfl rfl) n391704_3_2 rfl (by rw [mus12_len]))

theorem good391723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391723 :=
  Sausage.Small.P55.Rows.U28741.unit H

theorem good391773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391773 :=
  Sausage.Small.P55.Rows.U28740.unit H

theorem good391774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391774 :=
  Sausage.Small.P55.Rows.U28739.unit H

theorem good391799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391799 :=
  Sausage.Small.P55.Rows.U28738.unit H

theorem good391800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv391800 gram391800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n391800_0_0 n391800_0_1 rfl rfl) n391800_0_2 rfl rfl) n391800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n391800_1_0 n391800_1_1 rfl rfl) n391800_1_2 rfl rfl) n391800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n391800_2_0 n391800_2_1 rfl rfl) n391800_2_2 rfl rfl) n391800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n391800_3_0 n391800_3_1 rfl rfl) n391800_3_2 rfl rfl) n391800_3_3 rfl (by rw [mus16_len]))

theorem good391849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391849 :=
  Sausage.Small.P55.Rows.U28737.unit H

theorem good391850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv391850 gram391850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n391850_0_0 n391850_0_1 rfl rfl) n391850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391850_1_0 n391850_1_1 rfl rfl) n391850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391850_2_0 n391850_2_1 rfl rfl) n391850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391850_3_0 n391850_3_1 rfl rfl) n391850_3_2 rfl (by rw [mus12_len]))

theorem good391848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv391848 gram391848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n391848_0_0 n391848_0_1 rfl rfl) n391848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391848_1_0 n391848_1_1 rfl rfl) n391848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391848_2_0 n391848_2_1 rfl rfl) n391848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n391848_3_0 n391848_3_1 rfl rfl) n391848_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good391491 H) (allFloors_cons (good391492 H) (allFloors_cons (good391490 H) (allFloors_cons (good391609 H) (allFloors_cons (good391633 H) (allFloors_cons (good391634 H) (allFloors_cons (good391655 H) (allFloors_cons (good391656 H) (allFloors_cons (good924050 H) (allFloors_cons (good391708 H) (allFloors_cons (good391706 H) (allFloors_cons (good391704 H) (allFloors_cons (good391723 H) (allFloors_cons (good391773 H) (allFloors_cons (good391774 H) (allFloors_cons (good391799 H) (allFloors_cons (good391800 H) (allFloors_cons (good391849 H) (allFloors_cons (good391850 H) (allFloors_cons (good391848 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53693
