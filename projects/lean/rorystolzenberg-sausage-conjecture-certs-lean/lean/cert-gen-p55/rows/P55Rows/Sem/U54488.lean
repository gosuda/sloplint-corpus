import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54488
import P55Rows.Sem.U47158
import P55Rows.Sem.U47157
import P55Rows.Sem.U47156
import P55Rows.Sem.U47155
import P55Rows.Sem.U47154
import P55Rows.Sem.U47153
import P55Rows.Sem.U47152
import P55Rows.Sem.U47151
import P55Rows.Sem.U47150
import P55Rows.Sem.U47149

/-!
# (5,5) certificate: unit U54488, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54488: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54488

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good85741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85741 :=
  Sausage.Small.P55.Rows.U47158.unit H

theorem good85742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv85742 gram85742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85742_0_0 n85742_0_1 rfl rfl) n85742_0_2 rfl rfl) n85742_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85742_1_0 n85742_1_1 rfl rfl) n85742_1_2 rfl rfl) n85742_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85742_2_0 n85742_2_1 rfl rfl) n85742_2_2 rfl rfl) n85742_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85742_3_0 n85742_3_1 rfl rfl) n85742_3_2 rfl rfl) n85742_3_3 rfl (by rw [mus18_len]))

theorem good85763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85763 :=
  Sausage.Small.P55.Rows.U47157.unit H

theorem good85764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85764 :=
  Sausage.Small.P55.Rows.U47156.unit H

theorem good85762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv85762 gram85762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85762_0_0 n85762_0_1 rfl rfl) n85762_0_2 rfl rfl) n85762_0_3 rfl rfl) n85762_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85762_1_0 n85762_1_1 rfl rfl) n85762_1_2 rfl rfl) n85762_1_3 rfl rfl) n85762_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85762_2_0 n85762_2_1 rfl rfl) n85762_2_2 rfl rfl) n85762_2_3 rfl rfl) n85762_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85762_3_0 n85762_3_1 rfl rfl) n85762_3_2 rfl rfl) n85762_3_3 rfl rfl) n85762_3_4 rfl (by rw [mus24_len]))

theorem good85783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85783 :=
  Sausage.Small.P55.Rows.U47155.unit H

theorem good85784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85784 :=
  Sausage.Small.P55.Rows.U47154.unit H

theorem good85780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85780 :=
  Sausage.Small.P55.Rows.U47153.unit H

theorem good85778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv85778 gram85778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85778_0_0 n85778_0_1 rfl rfl) n85778_0_2 rfl rfl) n85778_0_3 rfl rfl) n85778_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85778_1_0 n85778_1_1 rfl rfl) n85778_1_2 rfl rfl) n85778_1_3 rfl rfl) n85778_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85778_2_0 n85778_2_1 rfl rfl) n85778_2_2 rfl rfl) n85778_2_3 rfl rfl) n85778_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85778_3_0 n85778_3_1 rfl rfl) n85778_3_2 rfl rfl) n85778_3_3 rfl rfl) n85778_3_4 rfl (by rw [mus24_len]))

theorem good85805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85805 :=
  Sausage.Small.P55.Rows.U47152.unit H

theorem good85806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85806 :=
  Sausage.Small.P55.Rows.U47151.unit H

theorem good85804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85804 :=
  Sausage.Small.P55.Rows.U47150.unit H

theorem good85829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85829 :=
  Sausage.Small.P55.Rows.U47149.unit H

theorem good85830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv85830 gram85830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85830_0_0 n85830_0_1 rfl rfl) n85830_0_2 rfl rfl) n85830_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85830_1_0 n85830_1_1 rfl rfl) n85830_1_2 rfl rfl) n85830_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85830_2_0 n85830_2_1 rfl rfl) n85830_2_2 rfl rfl) n85830_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85830_3_0 n85830_3_1 rfl rfl) n85830_3_2 rfl rfl) n85830_3_3 rfl (by rw [mus16_len]))

theorem good85798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv85798 gram85798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85798_0_0 n85798_0_1 rfl rfl) n85798_0_2 rfl rfl) n85798_0_3 rfl rfl) n85798_0_4 rfl rfl) n85798_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85798_1_0 n85798_1_1 rfl rfl) n85798_1_2 rfl rfl) n85798_1_3 rfl rfl) n85798_1_4 rfl rfl) n85798_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85798_2_0 n85798_2_1 rfl rfl) n85798_2_2 rfl rfl) n85798_2_3 rfl rfl) n85798_2_4 rfl rfl) n85798_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85798_3_0 n85798_3_1 rfl rfl) n85798_3_2 rfl rfl) n85798_3_3 rfl rfl) n85798_3_4 rfl rfl) n85798_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good85741 H) (allFloors_cons (good85742 H) (allFloors_cons (good85763 H) (allFloors_cons (good85764 H) (allFloors_cons (good85762 H) (allFloors_cons (good85783 H) (allFloors_cons (good85784 H) (allFloors_cons (good85780 H) (allFloors_cons (good85778 H) (allFloors_cons (good85805 H) (allFloors_cons (good85806 H) (allFloors_cons (good85804 H) (allFloors_cons (good85829 H) (allFloors_cons (good85830 H) (allFloors_cons (good85798 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54488
