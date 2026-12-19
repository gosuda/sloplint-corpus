import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52736
import P55Rows.Sem.U4977
import P55Rows.Sem.U4976
import P55Rows.Sem.U4975
import P55Rows.Sem.U4974
import P55Rows.Sem.U4973
import P55Rows.Sem.U4972
import P55Rows.Sem.U4971
import P55Rows.Sem.U4970
import P55Rows.Sem.U4969
import P55Rows.Sem.U4968
import P55Rows.Sem.U4967
import P55Rows.Sem.U4966
import P55Rows.Sem.U4965
import P55Rows.Sem.U4964
import P55Rows.Sem.U4963
import P55Rows.Sem.U4962
import P55Rows.Sem.U4961

/-!
# (5,5) certificate: unit U52736, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52736: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52736

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good827613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827613 :=
  Sausage.Small.P55.Rows.U4977.unit H

theorem good827629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827629 :=
  Sausage.Small.P55.Rows.U4976.unit H

theorem good827630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827630 :=
  Sausage.Small.P55.Rows.U4975.unit H

theorem good827647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827647 :=
  Sausage.Small.P55.Rows.U4974.unit H

theorem good827648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827648 :=
  Sausage.Small.P55.Rows.U4973.unit H

theorem good827671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827671 :=
  Sausage.Small.P55.Rows.U4972.unit H

theorem good827681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827681 :=
  Sausage.Small.P55.Rows.U4971.unit H

theorem good827687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827687 :=
  Sausage.Small.P55.Rows.U4970.unit H

theorem good827688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv827688 gram827688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827688_0_0 n827688_0_1 rfl rfl) n827688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827688_1_0 n827688_1_1 rfl rfl) n827688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827688_2_0 n827688_2_1 rfl rfl) n827688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827688_3_0 n827688_3_1 rfl rfl) n827688_3_2 rfl (by rw [mus14_len]))

theorem good827701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827701 :=
  Sausage.Small.P55.Rows.U4969.unit H

theorem good827702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827702 :=
  Sausage.Small.P55.Rows.U4968.unit H

theorem good827729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827729 :=
  Sausage.Small.P55.Rows.U4967.unit H

theorem good827730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827730 :=
  Sausage.Small.P55.Rows.U4966.unit H

theorem good827728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv827728 gram827728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827728_0_0 n827728_0_1 rfl rfl) n827728_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827728_1_0 n827728_1_1 rfl rfl) n827728_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827728_2_0 n827728_2_1 rfl rfl) n827728_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827728_3_0 n827728_3_1 rfl rfl) n827728_3_2 rfl (by rw [mus14_len]))

theorem good827726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv827726 gram827726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827726_0_0 n827726_0_1 rfl rfl) n827726_0_2 rfl rfl) n827726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827726_1_0 n827726_1_1 rfl rfl) n827726_1_2 rfl rfl) n827726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827726_2_0 n827726_2_1 rfl rfl) n827726_2_2 rfl rfl) n827726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827726_3_0 n827726_3_1 rfl rfl) n827726_3_2 rfl rfl) n827726_3_3 rfl (by rw [mus16_len]))

theorem good827751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827751 :=
  Sausage.Small.P55.Rows.U4965.unit H

theorem good827752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv827752 gram827752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827752_0_0 n827752_0_1 rfl rfl) n827752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827752_1_0 n827752_1_1 rfl rfl) n827752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827752_2_0 n827752_2_1 rfl rfl) n827752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827752_3_0 n827752_3_1 rfl rfl) n827752_3_2 rfl (by rw [mus14_len]))

theorem good919907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919907 gram919907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_0_0 n919907_0_1 rfl rfl) n919907_0_2 rfl rfl) n919907_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_1_0 n919907_1_1 rfl rfl) n919907_1_2 rfl rfl) n919907_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_2_0 n919907_2_1 rfl rfl) n919907_2_2 rfl rfl) n919907_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_3_0 n919907_3_1 rfl rfl) n919907_3_2 rfl rfl) n919907_3_3 rfl (by rw [mus16_len]))

theorem good919908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919908 gram919908
    (nodeRunPsiXL_append n919908_0_0 n919908_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919908_1_0 n919908_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919908_2_0 n919908_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919908_3_0 n919908_3_1 rfl (by rw [mus8_len]))

theorem good827781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827781 :=
  Sausage.Small.P55.Rows.U4964.unit H

theorem good827782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827782 :=
  Sausage.Small.P55.Rows.U4963.unit H

theorem good827825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827825 :=
  Sausage.Small.P55.Rows.U4962.unit H

theorem good827826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827826 :=
  Sausage.Small.P55.Rows.U4961.unit H

theorem good827610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv827610 gram827610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827610_0_0 n827610_0_1 rfl rfl) n827610_0_2 rfl rfl) n827610_0_3 rfl rfl) n827610_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827610_1_0 n827610_1_1 rfl rfl) n827610_1_2 rfl rfl) n827610_1_3 rfl rfl) n827610_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827610_2_0 n827610_2_1 rfl rfl) n827610_2_2 rfl rfl) n827610_2_3 rfl rfl) n827610_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827610_3_0 n827610_3_1 rfl rfl) n827610_3_2 rfl rfl) n827610_3_3 rfl rfl) n827610_3_4 rfl (by rw [mus20_len]))

theorem good827608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv827608 gram827608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827608_0_0 n827608_0_1 rfl rfl) n827608_0_2 rfl rfl) n827608_0_3 rfl rfl) n827608_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827608_1_0 n827608_1_1 rfl rfl) n827608_1_2 rfl rfl) n827608_1_3 rfl rfl) n827608_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827608_2_0 n827608_2_1 rfl rfl) n827608_2_2 rfl rfl) n827608_2_3 rfl rfl) n827608_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827608_3_0 n827608_3_1 rfl rfl) n827608_3_2 rfl rfl) n827608_3_3 rfl rfl) n827608_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good827613 H) (allFloors_cons (good827629 H) (allFloors_cons (good827630 H) (allFloors_cons (good827647 H) (allFloors_cons (good827648 H) (allFloors_cons (good827671 H) (allFloors_cons (good827681 H) (allFloors_cons (good827687 H) (allFloors_cons (good827688 H) (allFloors_cons (good827701 H) (allFloors_cons (good827702 H) (allFloors_cons (good827729 H) (allFloors_cons (good827730 H) (allFloors_cons (good827728 H) (allFloors_cons (good827726 H) (allFloors_cons (good827751 H) (allFloors_cons (good827752 H) (allFloors_cons (good919907 H) (allFloors_cons (good919908 H) (allFloors_cons (good827781 H) (allFloors_cons (good827782 H) (allFloors_cons (good827825 H) (allFloors_cons (good827826 H) (allFloors_cons (good827610 H) (allFloors_cons (good827608 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52736
