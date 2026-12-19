import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53486
import P55Rows.Sem.U23669
import P55Rows.Sem.U23668
import P55Rows.Sem.U23667
import P55Rows.Sem.U23666
import P55Rows.Sem.U23665
import P55Rows.Sem.U23664
import P55Rows.Sem.U23663
import P55Rows.Sem.U23662
import P55Rows.Sem.U23661
import P55Rows.Sem.U23660
import P55Rows.Sem.U23659
import P55Rows.Sem.U23658
import P55Rows.Sem.U23657
import P55Rows.Sem.U23656

/-!
# (5,5) certificate: unit U53486, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53486: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53486

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483783 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483783 gram483783
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483783_0_0 n483783_0_1 rfl rfl) n483783_0_2 rfl rfl) n483783_0_3 rfl rfl) n483783_0_4 rfl rfl) n483783_0_5 rfl rfl) n483783_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483783_1_0 n483783_1_1 rfl rfl) n483783_1_2 rfl rfl) n483783_1_3 rfl rfl) n483783_1_4 rfl rfl) n483783_1_5 rfl rfl) n483783_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483783_2_0 n483783_2_1 rfl rfl) n483783_2_2 rfl rfl) n483783_2_3 rfl rfl) n483783_2_4 rfl rfl) n483783_2_5 rfl rfl) n483783_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483783_3_0 n483783_3_1 rfl rfl) n483783_3_2 rfl rfl) n483783_3_3 rfl rfl) n483783_3_4 rfl rfl) n483783_3_5 rfl rfl) n483783_3_6 rfl (by rw [mus32_len]))

theorem good483784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483784 :=
  Sausage.Small.P55.Rows.U23669.unit H

theorem good919859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919859 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919859 gram919859
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_0_0 n919859_0_1 rfl rfl) n919859_0_2 rfl rfl) n919859_0_3 rfl rfl) n919859_0_4 rfl rfl) n919859_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_1_0 n919859_1_1 rfl rfl) n919859_1_2 rfl rfl) n919859_1_3 rfl rfl) n919859_1_4 rfl rfl) n919859_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_2_0 n919859_2_1 rfl rfl) n919859_2_2 rfl rfl) n919859_2_3 rfl rfl) n919859_2_4 rfl rfl) n919859_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_3_0 n919859_3_1 rfl rfl) n919859_3_2 rfl rfl) n919859_3_3 rfl rfl) n919859_3_4 rfl rfl) n919859_3_5 rfl (by rw [mus28_len]))

theorem good919860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919860 gram919860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_0_0 n919860_0_1 rfl rfl) n919860_0_2 rfl rfl) n919860_0_3 rfl rfl) n919860_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_1_0 n919860_1_1 rfl rfl) n919860_1_2 rfl rfl) n919860_1_3 rfl rfl) n919860_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_2_0 n919860_2_1 rfl rfl) n919860_2_2 rfl rfl) n919860_2_3 rfl rfl) n919860_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_3_0 n919860_3_1 rfl rfl) n919860_3_2 rfl rfl) n919860_3_3 rfl rfl) n919860_3_4 rfl (by rw [mus24_len]))

theorem good483794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483794 :=
  Sausage.Small.P55.Rows.U23668.unit H

theorem good483809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483809 :=
  Sausage.Small.P55.Rows.U23667.unit H

theorem good483810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483810 :=
  Sausage.Small.P55.Rows.U23666.unit H

theorem good483827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483827 :=
  Sausage.Small.P55.Rows.U23665.unit H

theorem good483839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483839 :=
  Sausage.Small.P55.Rows.U23664.unit H

theorem good483840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483840 :=
  Sausage.Small.P55.Rows.U23663.unit H

theorem good483855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483855 :=
  Sausage.Small.P55.Rows.U23662.unit H

theorem good483856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483856 :=
  Sausage.Small.P55.Rows.U23661.unit H

theorem good483877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483877 :=
  Sausage.Small.P55.Rows.U23660.unit H

theorem good483891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483891 :=
  Sausage.Small.P55.Rows.U23659.unit H

theorem good483905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483905 :=
  Sausage.Small.P55.Rows.U23658.unit H

theorem good483911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483911 :=
  Sausage.Small.P55.Rows.U23657.unit H

theorem good483912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483912 :=
  Sausage.Small.P55.Rows.U23656.unit H

theorem good483904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483904 gram483904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483904_0_0 n483904_0_1 rfl rfl) n483904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483904_1_0 n483904_1_1 rfl rfl) n483904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483904_2_0 n483904_2_1 rfl rfl) n483904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483904_3_0 n483904_3_1 rfl rfl) n483904_3_2 rfl (by rw [mus14_len]))

theorem good483902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483902 gram483902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483902_0_0 n483902_0_1 rfl rfl) n483902_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483902_1_0 n483902_1_1 rfl rfl) n483902_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483902_2_0 n483902_2_1 rfl rfl) n483902_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483902_3_0 n483902_3_1 rfl rfl) n483902_3_2 rfl (by rw [mus10_len]))

theorem good483900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv483900 gram483900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483900_0_0 n483900_0_1 rfl rfl) n483900_0_2 rfl rfl) n483900_0_3 rfl rfl) n483900_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483900_1_0 n483900_1_1 rfl rfl) n483900_1_2 rfl rfl) n483900_1_3 rfl rfl) n483900_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483900_2_0 n483900_2_1 rfl rfl) n483900_2_2 rfl rfl) n483900_2_3 rfl rfl) n483900_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483900_3_0 n483900_3_1 rfl rfl) n483900_3_2 rfl rfl) n483900_3_3 rfl rfl) n483900_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483783 H) (allFloors_cons (good483784 H) (allFloors_cons (good919859 H) (allFloors_cons (good919860 H) (allFloors_cons (good483794 H) (allFloors_cons (good483809 H) (allFloors_cons (good483810 H) (allFloors_cons (good483827 H) (allFloors_cons (good483839 H) (allFloors_cons (good483840 H) (allFloors_cons (good483855 H) (allFloors_cons (good483856 H) (allFloors_cons (good483877 H) (allFloors_cons (good483891 H) (allFloors_cons (good483905 H) (allFloors_cons (good483911 H) (allFloors_cons (good483912 H) (allFloors_cons (good483904 H) (allFloors_cons (good483902 H) (allFloors_cons (good483900 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53486
