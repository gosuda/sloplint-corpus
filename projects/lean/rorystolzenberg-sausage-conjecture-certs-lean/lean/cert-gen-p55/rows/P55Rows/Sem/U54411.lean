import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54411
import P55Rows.Sem.U45536
import P55Rows.Sem.U45535
import P55Rows.Sem.U45534
import P55Rows.Sem.U45533
import P55Rows.Sem.U45532
import P55Rows.Sem.U45531
import P55Rows.Sem.U45530
import P55Rows.Sem.U45529
import P55Rows.Sem.U45528
import P55Rows.Sem.U45527
import P55Rows.Sem.U45526
import P55Rows.Sem.U45525
import P55Rows.Sem.U45524

/-!
# (5,5) certificate: unit U54411, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54411: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54411

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good113773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113773 :=
  Sausage.Small.P55.Rows.U45536.unit H

theorem good113774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv113774 gram113774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113774_0_0 n113774_0_1 rfl rfl) n113774_0_2 rfl rfl) n113774_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113774_1_0 n113774_1_1 rfl rfl) n113774_1_2 rfl rfl) n113774_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113774_2_0 n113774_2_1 rfl rfl) n113774_2_2 rfl rfl) n113774_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113774_3_0 n113774_3_1 rfl rfl) n113774_3_2 rfl rfl) n113774_3_3 rfl (by rw [mus16_len]))

theorem good113787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113787 :=
  Sausage.Small.P55.Rows.U45535.unit H

theorem good113788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113788 :=
  Sausage.Small.P55.Rows.U45534.unit H

theorem good113807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113807 :=
  Sausage.Small.P55.Rows.U45533.unit H

theorem good113808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113808 :=
  Sausage.Small.P55.Rows.U45532.unit H

theorem good113784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv113784 gram113784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113784_0_0 n113784_0_1 rfl rfl) n113784_0_2 rfl rfl) n113784_0_3 rfl rfl) n113784_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113784_1_0 n113784_1_1 rfl rfl) n113784_1_2 rfl rfl) n113784_1_3 rfl rfl) n113784_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113784_2_0 n113784_2_1 rfl rfl) n113784_2_2 rfl rfl) n113784_2_3 rfl rfl) n113784_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113784_3_0 n113784_3_1 rfl rfl) n113784_3_2 rfl rfl) n113784_3_3 rfl rfl) n113784_3_4 rfl (by rw [mus24_len]))

theorem good113835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113835 :=
  Sausage.Small.P55.Rows.U45531.unit H

theorem good113836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113836 :=
  Sausage.Small.P55.Rows.U45530.unit H

theorem good113849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113849 :=
  Sausage.Small.P55.Rows.U45529.unit H

theorem good113850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113850 :=
  Sausage.Small.P55.Rows.U45528.unit H

theorem good113832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv113832 gram113832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113832_0_0 n113832_0_1 rfl rfl) n113832_0_2 rfl rfl) n113832_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113832_1_0 n113832_1_1 rfl rfl) n113832_1_2 rfl rfl) n113832_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113832_2_0 n113832_2_1 rfl rfl) n113832_2_2 rfl rfl) n113832_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113832_3_0 n113832_3_1 rfl rfl) n113832_3_2 rfl rfl) n113832_3_3 rfl (by rw [mus18_len]))

theorem good113873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113873 :=
  Sausage.Small.P55.Rows.U45527.unit H

theorem good113874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113874 :=
  Sausage.Small.P55.Rows.U45526.unit H

theorem good113895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113895 :=
  Sausage.Small.P55.Rows.U45525.unit H

theorem good113896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113896 :=
  Sausage.Small.P55.Rows.U45524.unit H

theorem good113870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv113870 gram113870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113870_0_0 n113870_0_1 rfl rfl) n113870_0_2 rfl rfl) n113870_0_3 rfl rfl) n113870_0_4 rfl rfl) n113870_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113870_1_0 n113870_1_1 rfl rfl) n113870_1_2 rfl rfl) n113870_1_3 rfl rfl) n113870_1_4 rfl rfl) n113870_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113870_2_0 n113870_2_1 rfl rfl) n113870_2_2 rfl rfl) n113870_2_3 rfl rfl) n113870_2_4 rfl rfl) n113870_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113870_3_0 n113870_3_1 rfl rfl) n113870_3_2 rfl rfl) n113870_3_3 rfl rfl) n113870_3_4 rfl rfl) n113870_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good113773 H) (allFloors_cons (good113774 H) (allFloors_cons (good113787 H) (allFloors_cons (good113788 H) (allFloors_cons (good113807 H) (allFloors_cons (good113808 H) (allFloors_cons (good113784 H) (allFloors_cons (good113835 H) (allFloors_cons (good113836 H) (allFloors_cons (good113849 H) (allFloors_cons (good113850 H) (allFloors_cons (good113832 H) (allFloors_cons (good113873 H) (allFloors_cons (good113874 H) (allFloors_cons (good113895 H) (allFloors_cons (good113896 H) (allFloors_cons (good113870 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54411
