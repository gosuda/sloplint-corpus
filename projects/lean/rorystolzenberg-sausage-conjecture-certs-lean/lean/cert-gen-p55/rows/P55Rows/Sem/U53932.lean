import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53932
import P55Rows.Sem.U33836
import P55Rows.Sem.U33835
import P55Rows.Sem.U33834
import P55Rows.Sem.U33833
import P55Rows.Sem.U33832
import P55Rows.Sem.U33831
import P55Rows.Sem.U33830
import P55Rows.Sem.U33829
import P55Rows.Sem.U33828
import P55Rows.Sem.U33827
import P55Rows.Sem.U33826
import P55Rows.Sem.U33825
import P55Rows.Sem.U33824
import P55Rows.Sem.U33823

/-!
# (5,5) certificate: unit U53932, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53932: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53932

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good304181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304181 :=
  Sausage.Small.P55.Rows.U33836.unit H

theorem good923386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923386 gram923386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_0_0 n923386_0_1 rfl rfl) n923386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_1_0 n923386_1_1 rfl rfl) n923386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_2_0 n923386_2_1 rfl rfl) n923386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923386_3_0 n923386_3_1 rfl rfl) n923386_3_2 rfl (by rw [mus12_len]))

theorem good923388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923388 gram923388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_0_0 n923388_0_1 rfl rfl) n923388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_1_0 n923388_1_1 rfl rfl) n923388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_2_0 n923388_2_1 rfl rfl) n923388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923388_3_0 n923388_3_1 rfl rfl) n923388_3_2 rfl (by rw [mus10_len]))

theorem good304188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304188 :=
  Sausage.Small.P55.Rows.U33835.unit H

theorem good304186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv304186 gram304186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n304186_0_0 n304186_0_1 rfl rfl) n304186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n304186_1_0 n304186_1_1 rfl rfl) n304186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n304186_2_0 n304186_2_1 rfl rfl) n304186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n304186_3_0 n304186_3_1 rfl rfl) n304186_3_2 rfl (by rw [mus14_len]))

theorem good923390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923390 gram923390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923390_0_0 n923390_0_1 rfl rfl) n923390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923390_1_0 n923390_1_1 rfl rfl) n923390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923390_2_0 n923390_2_1 rfl rfl) n923390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923390_3_0 n923390_3_1 rfl rfl) n923390_3_2 rfl (by rw [mus12_len]))

theorem good923392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923392 gram923392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_0_0 n923392_0_1 rfl rfl) n923392_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_1_0 n923392_1_1 rfl rfl) n923392_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_2_0 n923392_2_1 rfl rfl) n923392_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_3_0 n923392_3_1 rfl rfl) n923392_3_2 rfl (by rw [mus10_len]))

theorem good304203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304203 :=
  Sausage.Small.P55.Rows.U33834.unit H

theorem good304204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304204 :=
  Sausage.Small.P55.Rows.U33833.unit H

theorem good304243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304243 :=
  Sausage.Small.P55.Rows.U33832.unit H

theorem good304244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304244 :=
  Sausage.Small.P55.Rows.U33831.unit H

theorem good304257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304257 :=
  Sausage.Small.P55.Rows.U33830.unit H

theorem good304258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304258 :=
  Sausage.Small.P55.Rows.U33829.unit H

theorem good304198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv304198 gram304198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n304198_0_0 n304198_0_1 rfl rfl) n304198_0_2 rfl rfl) n304198_0_3 rfl rfl) n304198_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n304198_1_0 n304198_1_1 rfl rfl) n304198_1_2 rfl rfl) n304198_1_3 rfl rfl) n304198_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n304198_2_0 n304198_2_1 rfl rfl) n304198_2_2 rfl rfl) n304198_2_3 rfl rfl) n304198_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n304198_3_0 n304198_3_1 rfl rfl) n304198_3_2 rfl rfl) n304198_3_3 rfl rfl) n304198_3_4 rfl (by rw [mus20_len]))

theorem good304297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304297 :=
  Sausage.Small.P55.Rows.U33828.unit H

theorem good304298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304298 :=
  Sausage.Small.P55.Rows.U33827.unit H

theorem good304307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304307 :=
  Sausage.Small.P55.Rows.U33826.unit H

theorem good304308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304308 :=
  Sausage.Small.P55.Rows.U33825.unit H

theorem good304351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304351 :=
  Sausage.Small.P55.Rows.U33824.unit H

theorem good304352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304352 :=
  Sausage.Small.P55.Rows.U33823.unit H

theorem good304292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv304292 gram304292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n304292_0_0 n304292_0_1 rfl rfl) n304292_0_2 rfl rfl) n304292_0_3 rfl rfl) n304292_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n304292_1_0 n304292_1_1 rfl rfl) n304292_1_2 rfl rfl) n304292_1_3 rfl rfl) n304292_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n304292_2_0 n304292_2_1 rfl rfl) n304292_2_2 rfl rfl) n304292_2_3 rfl rfl) n304292_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n304292_3_0 n304292_3_1 rfl rfl) n304292_3_2 rfl rfl) n304292_3_3 rfl rfl) n304292_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good304181 H) (allFloors_cons (good923386 H) (allFloors_cons (good923388 H) (allFloors_cons (good304188 H) (allFloors_cons (good304186 H) (allFloors_cons (good923390 H) (allFloors_cons (good923392 H) (allFloors_cons (good304203 H) (allFloors_cons (good304204 H) (allFloors_cons (good304243 H) (allFloors_cons (good304244 H) (allFloors_cons (good304257 H) (allFloors_cons (good304258 H) (allFloors_cons (good304198 H) (allFloors_cons (good304297 H) (allFloors_cons (good304298 H) (allFloors_cons (good304307 H) (allFloors_cons (good304308 H) (allFloors_cons (good304351 H) (allFloors_cons (good304352 H) (allFloors_cons (good304292 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53932
