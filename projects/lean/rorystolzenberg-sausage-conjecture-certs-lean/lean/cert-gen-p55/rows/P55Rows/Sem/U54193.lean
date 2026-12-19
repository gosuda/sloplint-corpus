import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54193
import P55Rows.Sem.U41001
import P55Rows.Sem.U41000
import P55Rows.Sem.U40999
import P55Rows.Sem.U40998
import P55Rows.Sem.U40997
import P55Rows.Sem.U40996
import P55Rows.Sem.U40995
import P55Rows.Sem.U40994
import P55Rows.Sem.U40993
import P55Rows.Sem.U40992
import P55Rows.Sem.U40991
import P55Rows.Sem.U40990
import P55Rows.Sem.U40989
import P55Rows.Sem.U40988
import P55Rows.Sem.U40987
import P55Rows.Sem.U40986
import P55Rows.Sem.U40985

/-!
# (5,5) certificate: unit U54193, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54193: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54193

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good190737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190737 :=
  Sausage.Small.P55.Rows.U41001.unit H

theorem good190738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190738 :=
  Sausage.Small.P55.Rows.U41000.unit H

theorem good190736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv190736 gram190736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190736_0_0 n190736_0_1 rfl rfl) n190736_0_2 rfl rfl) n190736_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190736_1_0 n190736_1_1 rfl rfl) n190736_1_2 rfl rfl) n190736_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190736_2_0 n190736_2_1 rfl rfl) n190736_2_2 rfl rfl) n190736_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190736_3_0 n190736_3_1 rfl rfl) n190736_3_2 rfl rfl) n190736_3_3 rfl (by rw [mus18_len]))

theorem good190783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190783 :=
  Sausage.Small.P55.Rows.U40999.unit H

theorem good190784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190784 :=
  Sausage.Small.P55.Rows.U40998.unit H

theorem good190782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv190782 gram190782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n190782_0_0 n190782_0_1 rfl rfl) n190782_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190782_1_0 n190782_1_1 rfl rfl) n190782_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190782_2_0 n190782_2_1 rfl rfl) n190782_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190782_3_0 n190782_3_1 rfl rfl) n190782_3_2 rfl (by rw [mus10_len]))

theorem good190805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190805 :=
  Sausage.Small.P55.Rows.U40997.unit H

theorem good190811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190811 :=
  Sausage.Small.P55.Rows.U40996.unit H

theorem good190812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190812 :=
  Sausage.Small.P55.Rows.U40995.unit H

theorem good190810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv190810 gram190810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n190810_0_0 n190810_0_1 rfl rfl) n190810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190810_1_0 n190810_1_1 rfl rfl) n190810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190810_2_0 n190810_2_1 rfl rfl) n190810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190810_3_0 n190810_3_1 rfl rfl) n190810_3_2 rfl (by rw [mus12_len]))

theorem good190841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190841 :=
  Sausage.Small.P55.Rows.U40994.unit H

theorem good190842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190842 :=
  Sausage.Small.P55.Rows.U40993.unit H

theorem good190915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190915 :=
  Sausage.Small.P55.Rows.U40992.unit H

theorem good190951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190951 :=
  Sausage.Small.P55.Rows.U40991.unit H

theorem good190952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190952 :=
  Sausage.Small.P55.Rows.U40990.unit H

theorem good190950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv190950 gram190950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n190950_0_0 n190950_0_1 rfl rfl) n190950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190950_1_0 n190950_1_1 rfl rfl) n190950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190950_2_0 n190950_2_1 rfl rfl) n190950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190950_3_0 n190950_3_1 rfl rfl) n190950_3_2 rfl (by rw [mus12_len]))

theorem good190973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190973 :=
  Sausage.Small.P55.Rows.U40989.unit H

theorem good190979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190979 :=
  Sausage.Small.P55.Rows.U40988.unit H

theorem good190980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190980 :=
  Sausage.Small.P55.Rows.U40987.unit H

theorem good190978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv190978 gram190978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n190978_0_0 n190978_0_1 rfl rfl) n190978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190978_1_0 n190978_1_1 rfl rfl) n190978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190978_2_0 n190978_2_1 rfl rfl) n190978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190978_3_0 n190978_3_1 rfl rfl) n190978_3_2 rfl (by rw [mus12_len]))

theorem good191011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191011 :=
  Sausage.Small.P55.Rows.U40986.unit H

theorem good191012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191012 :=
  Sausage.Small.P55.Rows.U40985.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good190737 H) (allFloors_cons (good190738 H) (allFloors_cons (good190736 H) (allFloors_cons (good190783 H) (allFloors_cons (good190784 H) (allFloors_cons (good190782 H) (allFloors_cons (good190805 H) (allFloors_cons (good190811 H) (allFloors_cons (good190812 H) (allFloors_cons (good190810 H) (allFloors_cons (good190841 H) (allFloors_cons (good190842 H) (allFloors_cons (good190915 H) (allFloors_cons (good190951 H) (allFloors_cons (good190952 H) (allFloors_cons (good190950 H) (allFloors_cons (good190973 H) (allFloors_cons (good190979 H) (allFloors_cons (good190980 H) (allFloors_cons (good190978 H) (allFloors_cons (good191011 H) (allFloors_cons (good191012 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54193
