import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53682
import P55Rows.Sem.U28573
import P55Rows.Sem.U28572
import P55Rows.Sem.U28571
import P55Rows.Sem.U28570
import P55Rows.Sem.U28569
import P55Rows.Sem.U28568
import P55Rows.Sem.U28567
import P55Rows.Sem.U28566
import P55Rows.Sem.U28565
import P55Rows.Sem.U28564
import P55Rows.Sem.U28563
import P55Rows.Sem.U28562
import P55Rows.Sem.U28561
import P55Rows.Sem.U28560
import P55Rows.Sem.U28559
import P55Rows.Sem.U28558
import P55Rows.Sem.U28557
import P55Rows.Sem.U28556
import P55Rows.Sem.U28555
import P55Rows.Sem.U28554
import P55Rows.Sem.U28553
import P55Rows.Sem.U28552
import P55Rows.Sem.U28551
import P55Rows.Sem.U28550
import P55Rows.Sem.U28549
import P55Rows.Sem.U28548
import P55Rows.Sem.U28547
import P55Rows.Sem.U28546
import P55Rows.Sem.U28545
import P55Rows.Sem.U28544
import P55Rows.Sem.U28543
import P55Rows.Sem.U28542
import P55Rows.Sem.U28541

/-!
# (5,5) certificate: unit U53682, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53682: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53682

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good394617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394617 :=
  Sausage.Small.P55.Rows.U28573.unit H

theorem good394618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394618 :=
  Sausage.Small.P55.Rows.U28572.unit H

theorem good394639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394639 :=
  Sausage.Small.P55.Rows.U28571.unit H

theorem good394640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394640 :=
  Sausage.Small.P55.Rows.U28570.unit H

theorem good394665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394665 :=
  Sausage.Small.P55.Rows.U28569.unit H

theorem good394679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394679 :=
  Sausage.Small.P55.Rows.U28568.unit H

theorem good394680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394680 :=
  Sausage.Small.P55.Rows.U28567.unit H

theorem good394717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394717 :=
  Sausage.Small.P55.Rows.U28566.unit H

theorem good394718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394718 :=
  Sausage.Small.P55.Rows.U28565.unit H

theorem good394747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394747 :=
  Sausage.Small.P55.Rows.U28564.unit H

theorem good394748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394748 :=
  Sausage.Small.P55.Rows.U28563.unit H

theorem good394783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394783 :=
  Sausage.Small.P55.Rows.U28562.unit H

theorem good394784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394784 :=
  Sausage.Small.P55.Rows.U28561.unit H

theorem good394782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394782 :=
  Sausage.Small.P55.Rows.U28560.unit H

theorem good394851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394851 :=
  Sausage.Small.P55.Rows.U28559.unit H

theorem good394852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394852 :=
  Sausage.Small.P55.Rows.U28558.unit H

theorem good394885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394885 :=
  Sausage.Small.P55.Rows.U28557.unit H

theorem good394886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394886 :=
  Sausage.Small.P55.Rows.U28556.unit H

theorem good394917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394917 :=
  Sausage.Small.P55.Rows.U28555.unit H

theorem good394918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394918 :=
  Sausage.Small.P55.Rows.U28554.unit H

theorem good394916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394916 :=
  Sausage.Small.P55.Rows.U28553.unit H

theorem good394991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394991 :=
  Sausage.Small.P55.Rows.U28552.unit H

theorem good394992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394992 :=
  Sausage.Small.P55.Rows.U28551.unit H

theorem good395015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395015 :=
  Sausage.Small.P55.Rows.U28550.unit H

theorem good395016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395016 :=
  Sausage.Small.P55.Rows.U28549.unit H

theorem good395045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395045 :=
  Sausage.Small.P55.Rows.U28548.unit H

theorem good395046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395046 :=
  Sausage.Small.P55.Rows.U28547.unit H

theorem good395087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395087 :=
  Sausage.Small.P55.Rows.U28546.unit H

theorem good395097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395097 :=
  Sausage.Small.P55.Rows.U28545.unit H

theorem good395098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395098 :=
  Sausage.Small.P55.Rows.U28544.unit H

theorem good395107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395107 :=
  Sausage.Small.P55.Rows.U28543.unit H

theorem good923948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923948 gram923948
    (nodeRunPsiXL_append n923948_0_0 n923948_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923948_1_0 n923948_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923948_2_0 n923948_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923948_3_0 n923948_3_1 rfl (by rw [mus8_len]))

theorem good920208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920208 gram920208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_0_0 n920208_0_1 rfl rfl) n920208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_1_0 n920208_1_1 rfl rfl) n920208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_2_0 n920208_2_1 rfl rfl) n920208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_3_0 n920208_3_1 rfl rfl) n920208_3_2 rfl (by rw [mus12_len]))

theorem good394606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394606 :=
  Sausage.Small.P55.Rows.U28542.unit H

theorem good394604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394604 :=
  Sausage.Small.P55.Rows.U28541.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good394617 H) (allFloors_cons (good394618 H) (allFloors_cons (good394639 H) (allFloors_cons (good394640 H) (allFloors_cons (good394665 H) (allFloors_cons (good394679 H) (allFloors_cons (good394680 H) (allFloors_cons (good394717 H) (allFloors_cons (good394718 H) (allFloors_cons (good394747 H) (allFloors_cons (good394748 H) (allFloors_cons (good394783 H) (allFloors_cons (good394784 H) (allFloors_cons (good394782 H) (allFloors_cons (good394851 H) (allFloors_cons (good394852 H) (allFloors_cons (good394885 H) (allFloors_cons (good394886 H) (allFloors_cons (good394917 H) (allFloors_cons (good394918 H) (allFloors_cons (good394916 H) (allFloors_cons (good394991 H) (allFloors_cons (good394992 H) (allFloors_cons (good395015 H) (allFloors_cons (good395016 H) (allFloors_cons (good395045 H) (allFloors_cons (good395046 H) (allFloors_cons (good395087 H) (allFloors_cons (good395097 H) (allFloors_cons (good395098 H) (allFloors_cons (good395107 H) (allFloors_cons (good923948 H) (allFloors_cons (good920208 H) (allFloors_cons (good394606 H) (allFloors_cons (good394604 H) allFloors_nil)))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53682
