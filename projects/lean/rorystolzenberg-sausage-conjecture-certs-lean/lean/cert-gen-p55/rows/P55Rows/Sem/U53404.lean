import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53404
import P55Rows.Sem.U22687
import P55Rows.Sem.U22686
import P55Rows.Sem.U22685
import P55Rows.Sem.U22684
import P55Rows.Sem.U22683
import P55Rows.Sem.U22682
import P55Rows.Sem.U22681
import P55Rows.Sem.U22680
import P55Rows.Sem.U22679
import P55Rows.Sem.U22678
import P55Rows.Sem.U22677

/-!
# (5,5) certificate: unit U53404, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53404: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53404

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good498787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498787 :=
  Sausage.Small.P55.Rows.U22687.unit H

theorem good498788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498788 :=
  Sausage.Small.P55.Rows.U22686.unit H

theorem good498847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498847 :=
  Sausage.Small.P55.Rows.U22685.unit H

theorem good498848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498848 :=
  Sausage.Small.P55.Rows.U22684.unit H

theorem good498846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498846 :=
  Sausage.Small.P55.Rows.U22683.unit H

theorem good498844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498844 :=
  Sausage.Small.P55.Rows.U22682.unit H

theorem good498842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv498842 gram498842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498842_0_0 n498842_0_1 rfl rfl) n498842_0_2 rfl rfl) n498842_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498842_1_0 n498842_1_1 rfl rfl) n498842_1_2 rfl rfl) n498842_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498842_2_0 n498842_2_1 rfl rfl) n498842_2_2 rfl rfl) n498842_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498842_3_0 n498842_3_1 rfl rfl) n498842_3_2 rfl rfl) n498842_3_3 rfl (by rw [mus18_len]))

theorem good498840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498840 :=
  Sausage.Small.P55.Rows.U22681.unit H

theorem good498939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498939 :=
  Sausage.Small.P55.Rows.U22680.unit H

theorem good498940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498940 :=
  Sausage.Small.P55.Rows.U22679.unit H

theorem good498936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv498936 gram498936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498936_0_0 n498936_0_1 rfl rfl) n498936_0_2 rfl rfl) n498936_0_3 rfl rfl) n498936_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498936_1_0 n498936_1_1 rfl rfl) n498936_1_2 rfl rfl) n498936_1_3 rfl rfl) n498936_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498936_2_0 n498936_2_1 rfl rfl) n498936_2_2 rfl rfl) n498936_2_3 rfl rfl) n498936_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498936_3_0 n498936_3_1 rfl rfl) n498936_3_2 rfl rfl) n498936_3_3 rfl rfl) n498936_3_4 rfl (by rw [mus20_len]))

theorem good498981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498981 :=
  Sausage.Small.P55.Rows.U22678.unit H

theorem good498982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498982 :=
  Sausage.Small.P55.Rows.U22677.unit H

theorem good498980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv498980 gram498980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n498980_0_0 n498980_0_1 rfl rfl) n498980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n498980_1_0 n498980_1_1 rfl rfl) n498980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n498980_2_0 n498980_2_1 rfl rfl) n498980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n498980_3_0 n498980_3_1 rfl rfl) n498980_3_2 rfl (by rw [mus12_len]))

theorem good498978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv498978 gram498978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n498978_0_0 n498978_0_1 rfl rfl) n498978_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n498978_1_0 n498978_1_1 rfl rfl) n498978_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n498978_2_0 n498978_2_1 rfl rfl) n498978_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n498978_3_0 n498978_3_1 rfl rfl) n498978_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good498787 H) (allFloors_cons (good498788 H) (allFloors_cons (good498847 H) (allFloors_cons (good498848 H) (allFloors_cons (good498846 H) (allFloors_cons (good498844 H) (allFloors_cons (good498842 H) (allFloors_cons (good498840 H) (allFloors_cons (good498939 H) (allFloors_cons (good498940 H) (allFloors_cons (good498936 H) (allFloors_cons (good498981 H) (allFloors_cons (good498982 H) (allFloors_cons (good498980 H) (allFloors_cons (good498978 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53404
