import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53780
import P55Rows.Sem.U29907
import P55Rows.Sem.U29906
import P55Rows.Sem.U29905
import P55Rows.Sem.U29904
import P55Rows.Sem.U29903
import P55Rows.Sem.U29902
import P55Rows.Sem.U29901
import P55Rows.Sem.U29900
import P55Rows.Sem.U29899

/-!
# (5,5) certificate: unit U53780, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53780: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53780

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good369865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369865 :=
  Sausage.Small.P55.Rows.U29907.unit H

theorem good369877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369877 :=
  Sausage.Small.P55.Rows.U29906.unit H

theorem good369878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369878 :=
  Sausage.Small.P55.Rows.U29905.unit H

theorem good369893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369893 :=
  Sausage.Small.P55.Rows.U29904.unit H

theorem good369894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369894 :=
  Sausage.Small.P55.Rows.U29903.unit H

theorem good369915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369915 :=
  Sausage.Small.P55.Rows.U29902.unit H

theorem good369916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369916 :=
  Sausage.Small.P55.Rows.U29901.unit H

theorem good369914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369914 gram369914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369914_0_0 n369914_0_1 rfl rfl) n369914_0_2 rfl rfl) n369914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369914_1_0 n369914_1_1 rfl rfl) n369914_1_2 rfl rfl) n369914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369914_2_0 n369914_2_1 rfl rfl) n369914_2_2 rfl rfl) n369914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369914_3_0 n369914_3_1 rfl rfl) n369914_3_2 rfl rfl) n369914_3_3 rfl (by rw [mus16_len]))

theorem good369912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369912 gram369912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369912_0_0 n369912_0_1 rfl rfl) n369912_0_2 rfl rfl) n369912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369912_1_0 n369912_1_1 rfl rfl) n369912_1_2 rfl rfl) n369912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369912_2_0 n369912_2_1 rfl rfl) n369912_2_2 rfl rfl) n369912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369912_3_0 n369912_3_1 rfl rfl) n369912_3_2 rfl rfl) n369912_3_3 rfl (by rw [mus18_len]))

theorem good369910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv369910 gram369910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369910_0_0 n369910_0_1 rfl rfl) n369910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369910_1_0 n369910_1_1 rfl rfl) n369910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369910_2_0 n369910_2_1 rfl rfl) n369910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369910_3_0 n369910_3_1 rfl rfl) n369910_3_2 rfl (by rw [mus12_len]))

theorem good369937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369937 :=
  Sausage.Small.P55.Rows.U29900.unit H

theorem good369938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369938 :=
  Sausage.Small.P55.Rows.U29899.unit H

theorem good369936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369936 gram369936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369936_0_0 n369936_0_1 rfl rfl) n369936_0_2 rfl rfl) n369936_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369936_1_0 n369936_1_1 rfl rfl) n369936_1_2 rfl rfl) n369936_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369936_2_0 n369936_2_1 rfl rfl) n369936_2_2 rfl rfl) n369936_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369936_3_0 n369936_3_1 rfl rfl) n369936_3_2 rfl rfl) n369936_3_3 rfl (by rw [mus16_len]))

theorem good369934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369934 gram369934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369934_0_0 n369934_0_1 rfl rfl) n369934_0_2 rfl rfl) n369934_0_3 rfl rfl) n369934_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369934_1_0 n369934_1_1 rfl rfl) n369934_1_2 rfl rfl) n369934_1_3 rfl rfl) n369934_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369934_2_0 n369934_2_1 rfl rfl) n369934_2_2 rfl rfl) n369934_2_3 rfl rfl) n369934_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369934_3_0 n369934_3_1 rfl rfl) n369934_3_2 rfl rfl) n369934_3_3 rfl rfl) n369934_3_4 rfl (by rw [mus24_len]))

theorem good369932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv369932 gram369932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369932_0_0 n369932_0_1 rfl rfl) n369932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369932_1_0 n369932_1_1 rfl rfl) n369932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369932_2_0 n369932_2_1 rfl rfl) n369932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369932_3_0 n369932_3_1 rfl rfl) n369932_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good369865 H) (allFloors_cons (good369877 H) (allFloors_cons (good369878 H) (allFloors_cons (good369893 H) (allFloors_cons (good369894 H) (allFloors_cons (good369915 H) (allFloors_cons (good369916 H) (allFloors_cons (good369914 H) (allFloors_cons (good369912 H) (allFloors_cons (good369910 H) (allFloors_cons (good369937 H) (allFloors_cons (good369938 H) (allFloors_cons (good369936 H) (allFloors_cons (good369934 H) (allFloors_cons (good369932 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53780
