import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53072
import P55Rows.Sem.U15046
import P55Rows.Sem.U15045
import P55Rows.Sem.U15044
import P55Rows.Sem.U15043
import P55Rows.Sem.U15042
import P55Rows.Sem.U15041
import P55Rows.Sem.U15040
import P55Rows.Sem.U15039
import P55Rows.Sem.U15038
import P55Rows.Sem.U15037

/-!
# (5,5) certificate: unit U53072, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53072: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53072

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good634667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634667 :=
  Sausage.Small.P55.Rows.U15046.unit H

theorem good634668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634668 :=
  Sausage.Small.P55.Rows.U15045.unit H

theorem good634666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv634666 gram634666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n634666_0_0 n634666_0_1 rfl rfl) n634666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634666_1_0 n634666_1_1 rfl rfl) n634666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634666_2_0 n634666_2_1 rfl rfl) n634666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634666_3_0 n634666_3_1 rfl rfl) n634666_3_2 rfl (by rw [mus14_len]))

theorem good634664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv634664 gram634664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634664_0_0 n634664_0_1 rfl rfl) n634664_0_2 rfl rfl) n634664_0_3 rfl rfl) n634664_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634664_1_0 n634664_1_1 rfl rfl) n634664_1_2 rfl rfl) n634664_1_3 rfl rfl) n634664_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634664_2_0 n634664_2_1 rfl rfl) n634664_2_2 rfl rfl) n634664_2_3 rfl rfl) n634664_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634664_3_0 n634664_3_1 rfl rfl) n634664_3_2 rfl rfl) n634664_3_3 rfl rfl) n634664_3_4 rfl (by rw [mus24_len]))

theorem good634662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634662 :=
  Sausage.Small.P55.Rows.U15044.unit H

theorem good634695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634695 :=
  Sausage.Small.P55.Rows.U15043.unit H

theorem good634696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634696 :=
  Sausage.Small.P55.Rows.U15042.unit H

theorem good634694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv634694 gram634694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634694_0_0 n634694_0_1 rfl rfl) n634694_0_2 rfl rfl) n634694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634694_1_0 n634694_1_1 rfl rfl) n634694_1_2 rfl rfl) n634694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634694_2_0 n634694_2_1 rfl rfl) n634694_2_2 rfl rfl) n634694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634694_3_0 n634694_3_1 rfl rfl) n634694_3_2 rfl rfl) n634694_3_3 rfl (by rw [mus16_len]))

theorem good634692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv634692 gram634692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634692_0_0 n634692_0_1 rfl rfl) n634692_0_2 rfl rfl) n634692_0_3 rfl rfl) n634692_0_4 rfl rfl) n634692_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634692_1_0 n634692_1_1 rfl rfl) n634692_1_2 rfl rfl) n634692_1_3 rfl rfl) n634692_1_4 rfl rfl) n634692_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634692_2_0 n634692_2_1 rfl rfl) n634692_2_2 rfl rfl) n634692_2_3 rfl rfl) n634692_2_4 rfl rfl) n634692_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634692_3_0 n634692_3_1 rfl rfl) n634692_3_2 rfl rfl) n634692_3_3 rfl rfl) n634692_3_4 rfl rfl) n634692_3_5 rfl (by rw [mus28_len]))

theorem good634690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634690 :=
  Sausage.Small.P55.Rows.U15041.unit H

theorem good634723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634723 :=
  Sausage.Small.P55.Rows.U15040.unit H

theorem good634724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634724 :=
  Sausage.Small.P55.Rows.U15039.unit H

theorem good634737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634737 :=
  Sausage.Small.P55.Rows.U15038.unit H

theorem good634738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634738 :=
  Sausage.Small.P55.Rows.U15037.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good634667 H) (allFloors_cons (good634668 H) (allFloors_cons (good634666 H) (allFloors_cons (good634664 H) (allFloors_cons (good634662 H) (allFloors_cons (good634695 H) (allFloors_cons (good634696 H) (allFloors_cons (good634694 H) (allFloors_cons (good634692 H) (allFloors_cons (good634690 H) (allFloors_cons (good634723 H) (allFloors_cons (good634724 H) (allFloors_cons (good634737 H) (allFloors_cons (good634738 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53072
