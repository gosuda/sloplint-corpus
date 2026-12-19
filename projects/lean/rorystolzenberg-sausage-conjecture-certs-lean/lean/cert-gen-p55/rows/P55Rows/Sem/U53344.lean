import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53344
import P55Rows.Sem.U21785
import P55Rows.Sem.U21784
import P55Rows.Sem.U21783
import P55Rows.Sem.U21782
import P55Rows.Sem.U21781
import P55Rows.Sem.U21780
import P55Rows.Sem.U21779
import P55Rows.Sem.U21778
import P55Rows.Sem.U21777
import P55Rows.Sem.U21776
import P55Rows.Sem.U21775
import P55Rows.Sem.U21774
import P55Rows.Sem.U21773
import P55Rows.Sem.U21772
import P55Rows.Sem.U21771
import P55Rows.Sem.U21770
import P55Rows.Sem.U21769
import P55Rows.Sem.U21768
import P55Rows.Sem.U21767
import P55Rows.Sem.U21766
import P55Rows.Sem.U21765
import P55Rows.Sem.U21764
import P55Rows.Sem.U21763
import P55Rows.Sem.U21762
import P55Rows.Sem.U21761
import P55Rows.Sem.U21760
import P55Rows.Sem.U21759
import P55Rows.Sem.U21758
import P55Rows.Sem.U21757
import P55Rows.Sem.U21756
import P55Rows.Sem.U21755
import P55Rows.Sem.U21754
import P55Rows.Sem.U21753

/-!
# (5,5) certificate: unit U53344, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53344: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53344

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good512899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512899 :=
  Sausage.Small.P55.Rows.U21785.unit H

theorem good512900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512900 :=
  Sausage.Small.P55.Rows.U21784.unit H

theorem good512939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512939 :=
  Sausage.Small.P55.Rows.U21783.unit H

theorem good512940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512940 :=
  Sausage.Small.P55.Rows.U21782.unit H

theorem good512985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512985 :=
  Sausage.Small.P55.Rows.U21781.unit H

theorem good512986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512986 :=
  Sausage.Small.P55.Rows.U21780.unit H

theorem good513033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513033 :=
  Sausage.Small.P55.Rows.U21779.unit H

theorem good513034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513034 :=
  Sausage.Small.P55.Rows.U21778.unit H

theorem good513032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513032 :=
  Sausage.Small.P55.Rows.U21777.unit H

theorem good513077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513077 :=
  Sausage.Small.P55.Rows.U21776.unit H

theorem good513078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513078 :=
  Sausage.Small.P55.Rows.U21775.unit H

theorem good512980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv512980 gram512980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n512980_0_0 n512980_0_1 rfl rfl) n512980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512980_1_0 n512980_1_1 rfl rfl) n512980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512980_2_0 n512980_2_1 rfl rfl) n512980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512980_3_0 n512980_3_1 rfl rfl) n512980_3_2 rfl (by rw [mus14_len]))

theorem good512978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv512978 gram512978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n512978_0_0 n512978_0_1 rfl rfl) n512978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512978_1_0 n512978_1_1 rfl rfl) n512978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512978_2_0 n512978_2_1 rfl rfl) n512978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n512978_3_0 n512978_3_1 rfl rfl) n512978_3_2 rfl (by rw [mus14_len]))

theorem good512976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512976 :=
  Sausage.Small.P55.Rows.U21774.unit H

theorem good513117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513117 :=
  Sausage.Small.P55.Rows.U21773.unit H

theorem good513118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513118 :=
  Sausage.Small.P55.Rows.U21772.unit H

theorem good513153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513153 :=
  Sausage.Small.P55.Rows.U21771.unit H

theorem good513154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513154 :=
  Sausage.Small.P55.Rows.U21770.unit H

theorem good513152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513152 :=
  Sausage.Small.P55.Rows.U21769.unit H

theorem good513114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513114 :=
  Sausage.Small.P55.Rows.U21768.unit H

theorem good513112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv513112 gram513112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513112_0_0 n513112_0_1 rfl rfl) n513112_0_2 rfl rfl) n513112_0_3 rfl rfl) n513112_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513112_1_0 n513112_1_1 rfl rfl) n513112_1_2 rfl rfl) n513112_1_3 rfl rfl) n513112_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513112_2_0 n513112_2_1 rfl rfl) n513112_2_2 rfl rfl) n513112_2_3 rfl rfl) n513112_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513112_3_0 n513112_3_1 rfl rfl) n513112_3_2 rfl rfl) n513112_3_3 rfl rfl) n513112_3_4 rfl (by rw [mus24_len]))

theorem good920293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920293 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920293 gram920293
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920293_0_0 n920293_0_1 rfl rfl) n920293_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920293_1_0 n920293_1_1 rfl rfl) n920293_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920293_2_0 n920293_2_1 rfl rfl) n920293_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920293_3_0 n920293_3_1 rfl rfl) n920293_3_2 rfl (by rw [mus14_len]))

theorem good920294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920294 gram920294
    (nodeRunPsiXL_append n920294_0_0 n920294_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_1_0 n920294_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_2_0 n920294_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920294_3_0 n920294_3_1 rfl (by rw [mus8_len]))

theorem good513108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513108 :=
  Sausage.Small.P55.Rows.U21767.unit H

theorem good513225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513225 :=
  Sausage.Small.P55.Rows.U21766.unit H

theorem good513226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513226 :=
  Sausage.Small.P55.Rows.U21765.unit H

theorem good513275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513275 :=
  Sausage.Small.P55.Rows.U21764.unit H

theorem good513276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513276 :=
  Sausage.Small.P55.Rows.U21763.unit H

theorem good513325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513325 :=
  Sausage.Small.P55.Rows.U21762.unit H

theorem good513351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513351 :=
  Sausage.Small.P55.Rows.U21761.unit H

theorem good513352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513352 :=
  Sausage.Small.P55.Rows.U21760.unit H

theorem good513324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513324 :=
  Sausage.Small.P55.Rows.U21759.unit H

theorem good513322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv513322 gram513322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513322_0_0 n513322_0_1 rfl rfl) n513322_0_2 rfl rfl) n513322_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513322_1_0 n513322_1_1 rfl rfl) n513322_1_2 rfl rfl) n513322_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513322_2_0 n513322_2_1 rfl rfl) n513322_2_2 rfl rfl) n513322_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513322_3_0 n513322_3_1 rfl rfl) n513322_3_2 rfl rfl) n513322_3_3 rfl (by rw [mus18_len]))

theorem good513320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv513320 gram513320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513320_0_0 n513320_0_1 rfl rfl) n513320_0_2 rfl rfl) n513320_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513320_1_0 n513320_1_1 rfl rfl) n513320_1_2 rfl rfl) n513320_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513320_2_0 n513320_2_1 rfl rfl) n513320_2_2 rfl rfl) n513320_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513320_3_0 n513320_3_1 rfl rfl) n513320_3_2 rfl rfl) n513320_3_3 rfl (by rw [mus18_len]))

theorem good513318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513318 :=
  Sausage.Small.P55.Rows.U21758.unit H

theorem good513316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513316 :=
  Sausage.Small.P55.Rows.U21757.unit H

theorem good513447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513447 :=
  Sausage.Small.P55.Rows.U21756.unit H

theorem good513448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513448 :=
  Sausage.Small.P55.Rows.U21755.unit H

theorem good513469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513469 :=
  Sausage.Small.P55.Rows.U21754.unit H

theorem good513470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513470 :=
  Sausage.Small.P55.Rows.U21753.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good512899 H) (allFloors_cons (good512900 H) (allFloors_cons (good512939 H) (allFloors_cons (good512940 H) (allFloors_cons (good512985 H) (allFloors_cons (good512986 H) (allFloors_cons (good513033 H) (allFloors_cons (good513034 H) (allFloors_cons (good513032 H) (allFloors_cons (good513077 H) (allFloors_cons (good513078 H) (allFloors_cons (good512980 H) (allFloors_cons (good512978 H) (allFloors_cons (good512976 H) (allFloors_cons (good513117 H) (allFloors_cons (good513118 H) (allFloors_cons (good513153 H) (allFloors_cons (good513154 H) (allFloors_cons (good513152 H) (allFloors_cons (good513114 H) (allFloors_cons (good513112 H) (allFloors_cons (good920293 H) (allFloors_cons (good920294 H) (allFloors_cons (good513108 H) (allFloors_cons (good513225 H) (allFloors_cons (good513226 H) (allFloors_cons (good513275 H) (allFloors_cons (good513276 H) (allFloors_cons (good513325 H) (allFloors_cons (good513351 H) (allFloors_cons (good513352 H) (allFloors_cons (good513324 H) (allFloors_cons (good513322 H) (allFloors_cons (good513320 H) (allFloors_cons (good513318 H) (allFloors_cons (good513316 H) (allFloors_cons (good513447 H) (allFloors_cons (good513448 H) (allFloors_cons (good513469 H) (allFloors_cons (good513470 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53344
