import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53869
import P55Rows.Sem.U31782
import P55Rows.Sem.U31781
import P55Rows.Sem.U31780
import P55Rows.Sem.U31779
import P55Rows.Sem.U31778
import P55Rows.Sem.U31777
import P55Rows.Sem.U31776
import P55Rows.Sem.U31775
import P55Rows.Sem.U31774
import P55Rows.Sem.U31773
import P55Rows.Sem.U31772
import P55Rows.Sem.U31771
import P55Rows.Sem.U31770

/-!
# (5,5) certificate: unit U53869, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53869: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good340561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340561 :=
  Sausage.Small.P55.Rows.U31782.unit H

theorem good340613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340613 :=
  Sausage.Small.P55.Rows.U31781.unit H

theorem good340614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340614 :=
  Sausage.Small.P55.Rows.U31780.unit H

theorem good340659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340659 :=
  Sausage.Small.P55.Rows.U31779.unit H

theorem good340660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340660 :=
  Sausage.Small.P55.Rows.U31778.unit H

theorem good340558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340558 :=
  Sausage.Small.P55.Rows.U31777.unit H

theorem good340767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340767 :=
  Sausage.Small.P55.Rows.U31776.unit H

theorem good340768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340768 :=
  Sausage.Small.P55.Rows.U31775.unit H

theorem good340766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340766 :=
  Sausage.Small.P55.Rows.U31774.unit H

theorem good340819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340819 :=
  Sausage.Small.P55.Rows.U31773.unit H

theorem good340847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340847 :=
  Sausage.Small.P55.Rows.U31772.unit H

theorem good340848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340848 :=
  Sausage.Small.P55.Rows.U31771.unit H

theorem good340818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340818 :=
  Sausage.Small.P55.Rows.U31770.unit H

theorem good340762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv340762 gram340762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340762_0_0 n340762_0_1 rfl rfl) n340762_0_2 rfl rfl) n340762_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340762_1_0 n340762_1_1 rfl rfl) n340762_1_2 rfl rfl) n340762_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340762_2_0 n340762_2_1 rfl rfl) n340762_2_2 rfl rfl) n340762_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340762_3_0 n340762_3_1 rfl rfl) n340762_3_2 rfl rfl) n340762_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good340561 H) (allFloors_cons (good340613 H) (allFloors_cons (good340614 H) (allFloors_cons (good340659 H) (allFloors_cons (good340660 H) (allFloors_cons (good340558 H) (allFloors_cons (good340767 H) (allFloors_cons (good340768 H) (allFloors_cons (good340766 H) (allFloors_cons (good340819 H) (allFloors_cons (good340847 H) (allFloors_cons (good340848 H) (allFloors_cons (good340818 H) (allFloors_cons (good340762 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53869
