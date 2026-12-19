import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52895
import P55Rows.Sem.U9672
import P55Rows.Sem.U9671
import P55Rows.Sem.U9670
import P55Rows.Sem.U9669
import P55Rows.Sem.U9668
import P55Rows.Sem.U9667
import P55Rows.Sem.U9666
import P55Rows.Sem.U9665
import P55Rows.Sem.U9664
import P55Rows.Sem.U9663
import P55Rows.Sem.U9662
import P55Rows.Sem.U9661
import P55Rows.Sem.U9660
import P55Rows.Sem.U9659
import P55Rows.Sem.U9658
import P55Rows.Sem.U9657
import P55Rows.Sem.U9656
import P55Rows.Sem.U9655
import P55Rows.Sem.U9654
import P55Rows.Sem.U9653
import P55Rows.Sem.U9652
import P55Rows.Sem.U9651
import P55Rows.Sem.U9650
import P55Rows.Sem.U9649
import P55Rows.Sem.U9648

/-!
# (5,5) certificate: unit U52895, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52895: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52895

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good742745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742745 :=
  Sausage.Small.P55.Rows.U9672.unit H

theorem good742781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742781 :=
  Sausage.Small.P55.Rows.U9671.unit H

theorem good742782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742782 :=
  Sausage.Small.P55.Rows.U9670.unit H

theorem good923106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923106 gram923106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_0_0 n923106_0_1 rfl rfl) n923106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_1_0 n923106_1_1 rfl rfl) n923106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_2_0 n923106_2_1 rfl rfl) n923106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_3_0 n923106_3_1 rfl rfl) n923106_3_2 rfl (by rw [mus12_len]))

theorem good920210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920210 gram920210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_0_0 n920210_0_1 rfl rfl) n920210_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_1_0 n920210_1_1 rfl rfl) n920210_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_2_0 n920210_2_1 rfl rfl) n920210_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_3_0 n920210_3_1 rfl rfl) n920210_3_2 rfl (by rw [mus14_len]))

theorem good742833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742833 :=
  Sausage.Small.P55.Rows.U9669.unit H

theorem good742834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742834 :=
  Sausage.Small.P55.Rows.U9668.unit H

theorem good742832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742832 :=
  Sausage.Small.P55.Rows.U9667.unit H

theorem good742830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv742830 gram742830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742830_0_0 n742830_0_1 rfl rfl) n742830_0_2 rfl rfl) n742830_0_3 rfl rfl) n742830_0_4 rfl rfl) n742830_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742830_1_0 n742830_1_1 rfl rfl) n742830_1_2 rfl rfl) n742830_1_3 rfl rfl) n742830_1_4 rfl rfl) n742830_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742830_2_0 n742830_2_1 rfl rfl) n742830_2_2 rfl rfl) n742830_2_3 rfl rfl) n742830_2_4 rfl rfl) n742830_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742830_3_0 n742830_3_1 rfl rfl) n742830_3_2 rfl rfl) n742830_3_3 rfl rfl) n742830_3_4 rfl rfl) n742830_3_5 rfl (by rw [mus28_len]))

theorem good742877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742877 :=
  Sausage.Small.P55.Rows.U9666.unit H

theorem good742878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742878 :=
  Sausage.Small.P55.Rows.U9665.unit H

theorem good742913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742913 :=
  Sausage.Small.P55.Rows.U9664.unit H

theorem good742914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742914 :=
  Sausage.Small.P55.Rows.U9663.unit H

theorem good742912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742912 :=
  Sausage.Small.P55.Rows.U9662.unit H

theorem good742971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742971 :=
  Sausage.Small.P55.Rows.U9661.unit H

theorem good742972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742972 :=
  Sausage.Small.P55.Rows.U9660.unit H

theorem good742983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742983 :=
  Sausage.Small.P55.Rows.U9659.unit H

theorem good742984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742984 :=
  Sausage.Small.P55.Rows.U9658.unit H

theorem good742968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv742968 gram742968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742968_0_0 n742968_0_1 rfl rfl) n742968_0_2 rfl rfl) n742968_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742968_1_0 n742968_1_1 rfl rfl) n742968_1_2 rfl rfl) n742968_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742968_2_0 n742968_2_1 rfl rfl) n742968_2_2 rfl rfl) n742968_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742968_3_0 n742968_3_1 rfl rfl) n742968_3_2 rfl rfl) n742968_3_3 rfl (by rw [mus18_len]))

theorem good743009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743009 :=
  Sausage.Small.P55.Rows.U9657.unit H

theorem good743010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743010 :=
  Sausage.Small.P55.Rows.U9656.unit H

theorem good743008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743008 :=
  Sausage.Small.P55.Rows.U9655.unit H

theorem good923110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923110 gram923110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_0_0 n923110_0_1 rfl rfl) n923110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_1_0 n923110_1_1 rfl rfl) n923110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_2_0 n923110_2_1 rfl rfl) n923110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_3_0 n923110_3_1 rfl rfl) n923110_3_2 rfl (by rw [mus10_len]))

theorem good743004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743004 :=
  Sausage.Small.P55.Rows.U9654.unit H

theorem good743147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743147 :=
  Sausage.Small.P55.Rows.U9653.unit H

theorem good743148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743148 :=
  Sausage.Small.P55.Rows.U9652.unit H

theorem good743193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743193 :=
  Sausage.Small.P55.Rows.U9651.unit H

theorem good743194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743194 :=
  Sausage.Small.P55.Rows.U9650.unit H

theorem good743192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv743192 gram743192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743192_0_0 n743192_0_1 rfl rfl) n743192_0_2 rfl rfl) n743192_0_3 rfl rfl) n743192_0_4 rfl rfl) n743192_0_5 rfl rfl) n743192_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743192_1_0 n743192_1_1 rfl rfl) n743192_1_2 rfl rfl) n743192_1_3 rfl rfl) n743192_1_4 rfl rfl) n743192_1_5 rfl rfl) n743192_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743192_2_0 n743192_2_1 rfl rfl) n743192_2_2 rfl rfl) n743192_2_3 rfl rfl) n743192_2_4 rfl rfl) n743192_2_5 rfl rfl) n743192_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743192_3_0 n743192_3_1 rfl rfl) n743192_3_2 rfl rfl) n743192_3_3 rfl rfl) n743192_3_4 rfl rfl) n743192_3_5 rfl rfl) n743192_3_6 rfl (by rw [mus32_len]))

theorem good743219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743219 :=
  Sausage.Small.P55.Rows.U9649.unit H

theorem good743220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743220 :=
  Sausage.Small.P55.Rows.U9648.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good742745 H) (allFloors_cons (good742781 H) (allFloors_cons (good742782 H) (allFloors_cons (good923106 H) (allFloors_cons (good920210 H) (allFloors_cons (good742833 H) (allFloors_cons (good742834 H) (allFloors_cons (good742832 H) (allFloors_cons (good742830 H) (allFloors_cons (good742877 H) (allFloors_cons (good742878 H) (allFloors_cons (good742913 H) (allFloors_cons (good742914 H) (allFloors_cons (good742912 H) (allFloors_cons (good742971 H) (allFloors_cons (good742972 H) (allFloors_cons (good742983 H) (allFloors_cons (good742984 H) (allFloors_cons (good742968 H) (allFloors_cons (good743009 H) (allFloors_cons (good743010 H) (allFloors_cons (good743008 H) (allFloors_cons (good923110 H) (allFloors_cons (good743004 H) (allFloors_cons (good743147 H) (allFloors_cons (good743148 H) (allFloors_cons (good743193 H) (allFloors_cons (good743194 H) (allFloors_cons (good743192 H) (allFloors_cons (good743219 H) (allFloors_cons (good743220 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52895
