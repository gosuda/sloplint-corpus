import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53529
import P55Rows.Sem.U24860
import P55Rows.Sem.U24859
import P55Rows.Sem.U24858
import P55Rows.Sem.U24857
import P55Rows.Sem.U24856
import P55Rows.Sem.U24855
import P55Rows.Sem.U24854
import P55Rows.Sem.U24853
import P55Rows.Sem.U24852
import P55Rows.Sem.U24851

/-!
# (5,5) certificate: unit U53529, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53529: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53529

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good463877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463877 :=
  Sausage.Small.P55.Rows.U24860.unit H

theorem good463878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463878 :=
  Sausage.Small.P55.Rows.U24859.unit H

theorem good463876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463876 :=
  Sausage.Small.P55.Rows.U24858.unit H

theorem good463872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463872 :=
  Sausage.Small.P55.Rows.U24857.unit H

theorem good463870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463870 :=
  Sausage.Small.P55.Rows.U24856.unit H

theorem good463868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463868 :=
  Sausage.Small.P55.Rows.U24855.unit H

theorem good464029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464029 :=
  Sausage.Small.P55.Rows.U24854.unit H

theorem good464030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464030 :=
  Sausage.Small.P55.Rows.U24853.unit H

theorem good464045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464045 :=
  Sausage.Small.P55.Rows.U24852.unit H

theorem good464046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464046 :=
  Sausage.Small.P55.Rows.U24851.unit H

theorem good464026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv464026 gram464026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n464026_0_0 n464026_0_1 rfl rfl) n464026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n464026_1_0 n464026_1_1 rfl rfl) n464026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n464026_2_0 n464026_2_1 rfl rfl) n464026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n464026_3_0 n464026_3_1 rfl rfl) n464026_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good463877 H) (allFloors_cons (good463878 H) (allFloors_cons (good463876 H) (allFloors_cons (good463872 H) (allFloors_cons (good463870 H) (allFloors_cons (good463868 H) (allFloors_cons (good464029 H) (allFloors_cons (good464030 H) (allFloors_cons (good464045 H) (allFloors_cons (good464046 H) (allFloors_cons (good464026 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53529
