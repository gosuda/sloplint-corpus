import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53353
import P55Rows.Sem.U21864
import P55Rows.Sem.U21863
import P55Rows.Sem.U21862
import P55Rows.Sem.U21861
import P55Rows.Sem.U21860
import P55Rows.Sem.U21859
import P55Rows.Sem.U21858
import P55Rows.Sem.U21857
import P55Rows.Sem.U21856
import P55Rows.Sem.U21855
import P55Rows.Sem.U21854
import P55Rows.Sem.U21853
import P55Rows.Sem.U21852
import P55Rows.Sem.U21851
import P55Rows.Sem.U21850
import P55Rows.Sem.U21849
import P55Rows.Sem.U21848
import P55Rows.Sem.U21847

/-!
# (5,5) certificate: unit U53353, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53353: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53353

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good511641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511641 :=
  Sausage.Small.P55.Rows.U21864.unit H

theorem good511642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511642 :=
  Sausage.Small.P55.Rows.U21863.unit H

theorem good511671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511671 :=
  Sausage.Small.P55.Rows.U21862.unit H

theorem good511672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511672 :=
  Sausage.Small.P55.Rows.U21861.unit H

theorem good511703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511703 :=
  Sausage.Small.P55.Rows.U21860.unit H

theorem good511704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511704 :=
  Sausage.Small.P55.Rows.U21859.unit H

theorem good511733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511733 :=
  Sausage.Small.P55.Rows.U21858.unit H

theorem good511749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511749 :=
  Sausage.Small.P55.Rows.U21857.unit H

theorem good511750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511750 :=
  Sausage.Small.P55.Rows.U21856.unit H

theorem good511636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511636 gram511636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511636_0_0 n511636_0_1 rfl rfl) n511636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511636_1_0 n511636_1_1 rfl rfl) n511636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511636_2_0 n511636_2_1 rfl rfl) n511636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511636_3_0 n511636_3_1 rfl rfl) n511636_3_2 rfl (by rw [mus14_len]))

theorem good511634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511634 gram511634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511634_0_0 n511634_0_1 rfl rfl) n511634_0_2 rfl rfl) n511634_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511634_1_0 n511634_1_1 rfl rfl) n511634_1_2 rfl rfl) n511634_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511634_2_0 n511634_2_1 rfl rfl) n511634_2_2 rfl rfl) n511634_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511634_3_0 n511634_3_1 rfl rfl) n511634_3_2 rfl rfl) n511634_3_3 rfl (by rw [mus18_len]))

theorem good511632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv511632 gram511632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511632_0_0 n511632_0_1 rfl rfl) n511632_0_2 rfl rfl) n511632_0_3 rfl rfl) n511632_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511632_1_0 n511632_1_1 rfl rfl) n511632_1_2 rfl rfl) n511632_1_3 rfl rfl) n511632_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511632_2_0 n511632_2_1 rfl rfl) n511632_2_2 rfl rfl) n511632_2_3 rfl rfl) n511632_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511632_3_0 n511632_3_1 rfl rfl) n511632_3_2 rfl rfl) n511632_3_3 rfl rfl) n511632_3_4 rfl (by rw [mus24_len]))

theorem good511773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511773 :=
  Sausage.Small.P55.Rows.U21855.unit H

theorem good511774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511774 :=
  Sausage.Small.P55.Rows.U21854.unit H

theorem good511797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511797 :=
  Sausage.Small.P55.Rows.U21853.unit H

theorem good511798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511798 :=
  Sausage.Small.P55.Rows.U21852.unit H

theorem good511823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511823 :=
  Sausage.Small.P55.Rows.U21851.unit H

theorem good511824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511824 :=
  Sausage.Small.P55.Rows.U21850.unit H

theorem good511822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511822 :=
  Sausage.Small.P55.Rows.U21849.unit H

theorem good511851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511851 :=
  Sausage.Small.P55.Rows.U21848.unit H

theorem good511852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511852 :=
  Sausage.Small.P55.Rows.U21847.unit H

theorem good511768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv511768 gram511768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511768_0_0 n511768_0_1 rfl rfl) n511768_0_2 rfl rfl) n511768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511768_1_0 n511768_1_1 rfl rfl) n511768_1_2 rfl rfl) n511768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511768_2_0 n511768_2_1 rfl rfl) n511768_2_2 rfl rfl) n511768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511768_3_0 n511768_3_1 rfl rfl) n511768_3_2 rfl rfl) n511768_3_3 rfl (by rw [mus16_len]))

theorem good511766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511766 gram511766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511766_0_0 n511766_0_1 rfl rfl) n511766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511766_1_0 n511766_1_1 rfl rfl) n511766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511766_2_0 n511766_2_1 rfl rfl) n511766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511766_3_0 n511766_3_1 rfl rfl) n511766_3_2 rfl (by rw [mus14_len]))

theorem good923697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923697 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923697 gram923697
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923697_0_0 n923697_0_1 rfl rfl) n923697_0_2 rfl rfl) n923697_0_3 rfl rfl) n923697_0_4 rfl rfl) n923697_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923697_1_0 n923697_1_1 rfl rfl) n923697_1_2 rfl rfl) n923697_1_3 rfl rfl) n923697_1_4 rfl rfl) n923697_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923697_2_0 n923697_2_1 rfl rfl) n923697_2_2 rfl rfl) n923697_2_3 rfl rfl) n923697_2_4 rfl rfl) n923697_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923697_3_0 n923697_3_1 rfl rfl) n923697_3_2 rfl rfl) n923697_3_3 rfl rfl) n923697_3_4 rfl rfl) n923697_3_5 rfl (by rw [mus28_len]))

theorem good920856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920856 gram920856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920856_0_0 n920856_0_1 rfl rfl) n920856_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920856_1_0 n920856_1_1 rfl rfl) n920856_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920856_2_0 n920856_2_1 rfl rfl) n920856_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920856_3_0 n920856_3_1 rfl rfl) n920856_3_2 rfl (by rw [mus10_len]))

theorem good923700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923700 gram923700
    (nodeRunPsiXL_append n923700_0_0 n923700_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923700_1_0 n923700_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923700_2_0 n923700_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923700_3_0 n923700_3_1 rfl (by rw [mus7_len]))

theorem good920316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920316 gram920316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_0_0 n920316_0_1 rfl rfl) n920316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_1_0 n920316_1_1 rfl rfl) n920316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_2_0 n920316_2_1 rfl rfl) n920316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_3_0 n920316_3_1 rfl rfl) n920316_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good511641 H) (allFloors_cons (good511642 H) (allFloors_cons (good511671 H) (allFloors_cons (good511672 H) (allFloors_cons (good511703 H) (allFloors_cons (good511704 H) (allFloors_cons (good511733 H) (allFloors_cons (good511749 H) (allFloors_cons (good511750 H) (allFloors_cons (good511636 H) (allFloors_cons (good511634 H) (allFloors_cons (good511632 H) (allFloors_cons (good511773 H) (allFloors_cons (good511774 H) (allFloors_cons (good511797 H) (allFloors_cons (good511798 H) (allFloors_cons (good511823 H) (allFloors_cons (good511824 H) (allFloors_cons (good511822 H) (allFloors_cons (good511851 H) (allFloors_cons (good511852 H) (allFloors_cons (good511768 H) (allFloors_cons (good511766 H) (allFloors_cons (good923697 H) (allFloors_cons (good920856 H) (allFloors_cons (good923700 H) (allFloors_cons (good920316 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53353
