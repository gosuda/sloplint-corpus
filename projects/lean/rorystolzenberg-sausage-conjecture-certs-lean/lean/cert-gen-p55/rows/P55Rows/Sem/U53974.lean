import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53974
import P55Rows.Sem.U34736
import P55Rows.Sem.U34735
import P55Rows.Sem.U34734
import P55Rows.Sem.U34733
import P55Rows.Sem.U34732
import P55Rows.Sem.U34731
import P55Rows.Sem.U34730
import P55Rows.Sem.U34729
import P55Rows.Sem.U34728
import P55Rows.Sem.U34727
import P55Rows.Sem.U34726
import P55Rows.Sem.U34725
import P55Rows.Sem.U34724
import P55Rows.Sem.U34723
import P55Rows.Sem.U34722
import P55Rows.Sem.U34721
import P55Rows.Sem.U34720
import P55Rows.Sem.U34719
import P55Rows.Sem.U34718
import P55Rows.Sem.U34717
import P55Rows.Sem.U34716
import P55Rows.Sem.U34715
import P55Rows.Sem.U34714
import P55Rows.Sem.U34713
import P55Rows.Sem.U34712
import P55Rows.Sem.U34711
import P55Rows.Sem.U34710
import P55Rows.Sem.U34709
import P55Rows.Sem.U34708
import P55Rows.Sem.U34707
import P55Rows.Sem.U34706

/-!
# (5,5) certificate: unit U53974, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53974: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53974

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good288819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288819 :=
  Sausage.Small.P55.Rows.U34736.unit H

theorem good288820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288820 :=
  Sausage.Small.P55.Rows.U34735.unit H

theorem good288818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288818 :=
  Sausage.Small.P55.Rows.U34734.unit H

theorem good288881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288881 :=
  Sausage.Small.P55.Rows.U34733.unit H

theorem good288882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288882 :=
  Sausage.Small.P55.Rows.U34732.unit H

theorem good288913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288913 :=
  Sausage.Small.P55.Rows.U34731.unit H

theorem good288914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288914 :=
  Sausage.Small.P55.Rows.U34730.unit H

theorem good288947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288947 :=
  Sausage.Small.P55.Rows.U34729.unit H

theorem good288995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288995 :=
  Sausage.Small.P55.Rows.U34728.unit H

theorem good288996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288996 :=
  Sausage.Small.P55.Rows.U34727.unit H

theorem good289051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289051 :=
  Sausage.Small.P55.Rows.U34726.unit H

theorem good289052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289052 :=
  Sausage.Small.P55.Rows.U34725.unit H

theorem good289105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289105 :=
  Sausage.Small.P55.Rows.U34724.unit H

theorem good289106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289106 :=
  Sausage.Small.P55.Rows.U34723.unit H

theorem good289104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289104 :=
  Sausage.Small.P55.Rows.U34722.unit H

theorem good289165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289165 :=
  Sausage.Small.P55.Rows.U34721.unit H

theorem good289166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289166 :=
  Sausage.Small.P55.Rows.U34720.unit H

theorem good289261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289261 :=
  Sausage.Small.P55.Rows.U34719.unit H

theorem good289269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289269 :=
  Sausage.Small.P55.Rows.U34718.unit H

theorem good289270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289270 :=
  Sausage.Small.P55.Rows.U34717.unit H

theorem good289268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv289268 gram289268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289268_0_0 n289268_0_1 rfl rfl) n289268_0_2 rfl rfl) n289268_0_3 rfl rfl) n289268_0_4 rfl rfl) n289268_0_5 rfl rfl) n289268_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289268_1_0 n289268_1_1 rfl rfl) n289268_1_2 rfl rfl) n289268_1_3 rfl rfl) n289268_1_4 rfl rfl) n289268_1_5 rfl rfl) n289268_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289268_2_0 n289268_2_1 rfl rfl) n289268_2_2 rfl rfl) n289268_2_3 rfl rfl) n289268_2_4 rfl rfl) n289268_2_5 rfl rfl) n289268_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289268_3_0 n289268_3_1 rfl rfl) n289268_3_2 rfl rfl) n289268_3_3 rfl rfl) n289268_3_4 rfl rfl) n289268_3_5 rfl rfl) n289268_3_6 rfl (by rw [mus32_len]))

theorem good289287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289287 :=
  Sausage.Small.P55.Rows.U34716.unit H

theorem good923638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923638 gram923638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_0_0 n923638_0_1 rfl rfl) n923638_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_1_0 n923638_1_1 rfl rfl) n923638_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_2_0 n923638_2_1 rfl rfl) n923638_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_3_0 n923638_3_1 rfl rfl) n923638_3_2 rfl (by rw [mus10_len]))

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920170 gram920170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_0_0 n920170_0_1 rfl rfl) n920170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_1_0 n920170_1_1 rfl rfl) n920170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_2_0 n920170_2_1 rfl rfl) n920170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_3_0 n920170_3_1 rfl rfl) n920170_3_2 rfl (by rw [mus12_len]))

theorem good289286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv289286 gram289286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289286_0_0 n289286_0_1 rfl rfl) n289286_0_2 rfl rfl) n289286_0_3 rfl rfl) n289286_0_4 rfl rfl) n289286_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289286_1_0 n289286_1_1 rfl rfl) n289286_1_2 rfl rfl) n289286_1_3 rfl rfl) n289286_1_4 rfl rfl) n289286_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289286_2_0 n289286_2_1 rfl rfl) n289286_2_2 rfl rfl) n289286_2_3 rfl rfl) n289286_2_4 rfl rfl) n289286_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n289286_3_0 n289286_3_1 rfl rfl) n289286_3_2 rfl rfl) n289286_3_3 rfl rfl) n289286_3_4 rfl rfl) n289286_3_5 rfl (by rw [mus28_len]))

theorem good289299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289299 :=
  Sausage.Small.P55.Rows.U34715.unit H

theorem good289300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289300 :=
  Sausage.Small.P55.Rows.U34714.unit H

theorem good289323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289323 :=
  Sausage.Small.P55.Rows.U34713.unit H

theorem good289324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289324 :=
  Sausage.Small.P55.Rows.U34712.unit H

theorem good920608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920608 gram920608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_0_0 n920608_0_1 rfl rfl) n920608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_1_0 n920608_1_1 rfl rfl) n920608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_2_0 n920608_2_1 rfl rfl) n920608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_3_0 n920608_3_1 rfl rfl) n920608_3_2 rfl (by rw [mus12_len]))

theorem good920172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920172 gram920172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_0_0 n920172_0_1 rfl rfl) n920172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_1_0 n920172_1_1 rfl rfl) n920172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_2_0 n920172_2_1 rfl rfl) n920172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_3_0 n920172_3_1 rfl rfl) n920172_3_2 rfl (by rw [mus12_len]))

theorem good288808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288808 :=
  Sausage.Small.P55.Rows.U34711.unit H

theorem good289345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289345 :=
  Sausage.Small.P55.Rows.U34710.unit H

theorem good289355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289355 :=
  Sausage.Small.P55.Rows.U34709.unit H

theorem good289361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289361 :=
  Sausage.Small.P55.Rows.U34708.unit H

theorem good289362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289362 :=
  Sausage.Small.P55.Rows.U34707.unit H

theorem good289360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289360 :=
  Sausage.Small.P55.Rows.U34706.unit H

theorem good923633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923633 gram923633
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923633_0_0 n923633_0_1 rfl rfl) n923633_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923633_1_0 n923633_1_1 rfl rfl) n923633_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923633_2_0 n923633_2_1 rfl rfl) n923633_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923633_3_0 n923633_3_1 rfl rfl) n923633_3_2 rfl (by rw [mus12_len]))

theorem good289342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv289342 gram289342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n289342_0_0 n289342_0_1 rfl rfl) n289342_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289342_1_0 n289342_1_1 rfl rfl) n289342_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289342_2_0 n289342_2_1 rfl rfl) n289342_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n289342_3_0 n289342_3_1 rfl rfl) n289342_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good288819 H) (allFloors_cons (good288820 H) (allFloors_cons (good288818 H) (allFloors_cons (good288881 H) (allFloors_cons (good288882 H) (allFloors_cons (good288913 H) (allFloors_cons (good288914 H) (allFloors_cons (good288947 H) (allFloors_cons (good288995 H) (allFloors_cons (good288996 H) (allFloors_cons (good289051 H) (allFloors_cons (good289052 H) (allFloors_cons (good289105 H) (allFloors_cons (good289106 H) (allFloors_cons (good289104 H) (allFloors_cons (good289165 H) (allFloors_cons (good289166 H) (allFloors_cons (good289261 H) (allFloors_cons (good289269 H) (allFloors_cons (good289270 H) (allFloors_cons (good289268 H) (allFloors_cons (good289287 H) (allFloors_cons (good923638 H) (allFloors_cons (good920170 H) (allFloors_cons (good289286 H) (allFloors_cons (good289299 H) (allFloors_cons (good289300 H) (allFloors_cons (good289323 H) (allFloors_cons (good289324 H) (allFloors_cons (good920608 H) (allFloors_cons (good920172 H) (allFloors_cons (good288808 H) (allFloors_cons (good289345 H) (allFloors_cons (good289355 H) (allFloors_cons (good289361 H) (allFloors_cons (good289362 H) (allFloors_cons (good289360 H) (allFloors_cons (good923633 H) (allFloors_cons (good289342 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53974
