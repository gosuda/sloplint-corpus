import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54183
import P55Rows.Sem.U40797
import P55Rows.Sem.U40796
import P55Rows.Sem.U40795
import P55Rows.Sem.U40794
import P55Rows.Sem.U40793
import P55Rows.Sem.U40792
import P55Rows.Sem.U40791
import P55Rows.Sem.U40790
import P55Rows.Sem.U40789
import P55Rows.Sem.U40788
import P55Rows.Sem.U40787
import P55Rows.Sem.U40786
import P55Rows.Sem.U40785
import P55Rows.Sem.U40784
import P55Rows.Sem.U40783
import P55Rows.Sem.U40782
import P55Rows.Sem.U40781
import P55Rows.Sem.U40780
import P55Rows.Sem.U40779
import P55Rows.Sem.U40778

/-!
# (5,5) certificate: unit U54183, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54183: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54183

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good194619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194619 :=
  Sausage.Small.P55.Rows.U40797.unit H

theorem good194620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194620 :=
  Sausage.Small.P55.Rows.U40796.unit H

theorem good194618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv194618 gram194618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194618_0_0 n194618_0_1 rfl rfl) n194618_0_2 rfl rfl) n194618_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194618_1_0 n194618_1_1 rfl rfl) n194618_1_2 rfl rfl) n194618_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194618_2_0 n194618_2_1 rfl rfl) n194618_2_2 rfl rfl) n194618_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194618_3_0 n194618_3_1 rfl rfl) n194618_3_2 rfl rfl) n194618_3_3 rfl (by rw [mus18_len]))

theorem good194661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194661 :=
  Sausage.Small.P55.Rows.U40795.unit H

theorem good194662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194662 :=
  Sausage.Small.P55.Rows.U40794.unit H

theorem good194660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194660 gram194660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194660_0_0 n194660_0_1 rfl rfl) n194660_0_2 rfl rfl) n194660_0_3 rfl rfl) n194660_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194660_1_0 n194660_1_1 rfl rfl) n194660_1_2 rfl rfl) n194660_1_3 rfl rfl) n194660_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194660_2_0 n194660_2_1 rfl rfl) n194660_2_2 rfl rfl) n194660_2_3 rfl rfl) n194660_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194660_3_0 n194660_3_1 rfl rfl) n194660_3_2 rfl rfl) n194660_3_3 rfl rfl) n194660_3_4 rfl (by rw [mus24_len]))

theorem good194695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194695 :=
  Sausage.Small.P55.Rows.U40793.unit H

theorem good194696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194696 gram194696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194696_0_0 n194696_0_1 rfl rfl) n194696_0_2 rfl rfl) n194696_0_3 rfl rfl) n194696_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194696_1_0 n194696_1_1 rfl rfl) n194696_1_2 rfl rfl) n194696_1_3 rfl rfl) n194696_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194696_2_0 n194696_2_1 rfl rfl) n194696_2_2 rfl rfl) n194696_2_3 rfl rfl) n194696_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194696_3_0 n194696_3_1 rfl rfl) n194696_3_2 rfl rfl) n194696_3_3 rfl rfl) n194696_3_4 rfl (by rw [mus24_len]))

theorem good194694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194694 :=
  Sausage.Small.P55.Rows.U40792.unit H

theorem good194731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194731 :=
  Sausage.Small.P55.Rows.U40791.unit H

theorem good194732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194732 :=
  Sausage.Small.P55.Rows.U40790.unit H

theorem good194730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv194730 gram194730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194730_0_0 n194730_0_1 rfl rfl) n194730_0_2 rfl rfl) n194730_0_3 rfl rfl) n194730_0_4 rfl rfl) n194730_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194730_1_0 n194730_1_1 rfl rfl) n194730_1_2 rfl rfl) n194730_1_3 rfl rfl) n194730_1_4 rfl rfl) n194730_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194730_2_0 n194730_2_1 rfl rfl) n194730_2_2 rfl rfl) n194730_2_3 rfl rfl) n194730_2_4 rfl rfl) n194730_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194730_3_0 n194730_3_1 rfl rfl) n194730_3_2 rfl rfl) n194730_3_3 rfl rfl) n194730_3_4 rfl rfl) n194730_3_5 rfl (by rw [mus28_len]))

theorem good194765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194765 :=
  Sausage.Small.P55.Rows.U40789.unit H

theorem good194773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194773 :=
  Sausage.Small.P55.Rows.U40788.unit H

theorem good194774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194774 :=
  Sausage.Small.P55.Rows.U40787.unit H

theorem good194764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv194764 gram194764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n194764_0_0 n194764_0_1 rfl rfl) n194764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194764_1_0 n194764_1_1 rfl rfl) n194764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194764_2_0 n194764_2_1 rfl rfl) n194764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194764_3_0 n194764_3_1 rfl rfl) n194764_3_2 rfl (by rw [mus14_len]))

theorem good194762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194762 :=
  Sausage.Small.P55.Rows.U40786.unit H

theorem good194760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv194760 gram194760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194760_0_0 n194760_0_1 rfl rfl) n194760_0_2 rfl rfl) n194760_0_3 rfl rfl) n194760_0_4 rfl rfl) n194760_0_5 rfl rfl) n194760_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194760_1_0 n194760_1_1 rfl rfl) n194760_1_2 rfl rfl) n194760_1_3 rfl rfl) n194760_1_4 rfl rfl) n194760_1_5 rfl rfl) n194760_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194760_2_0 n194760_2_1 rfl rfl) n194760_2_2 rfl rfl) n194760_2_3 rfl rfl) n194760_2_4 rfl rfl) n194760_2_5 rfl rfl) n194760_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194760_3_0 n194760_3_1 rfl rfl) n194760_3_2 rfl rfl) n194760_3_3 rfl rfl) n194760_3_4 rfl rfl) n194760_3_5 rfl rfl) n194760_3_6 rfl (by rw [mus32_len]))

theorem good194801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194801 :=
  Sausage.Small.P55.Rows.U40785.unit H

theorem good194802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194802 :=
  Sausage.Small.P55.Rows.U40784.unit H

theorem good194833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194833 :=
  Sausage.Small.P55.Rows.U40783.unit H

theorem good194834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194834 :=
  Sausage.Small.P55.Rows.U40782.unit H

theorem good194847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194847 :=
  Sausage.Small.P55.Rows.U40781.unit H

theorem good194853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194853 :=
  Sausage.Small.P55.Rows.U40780.unit H

theorem good194854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194854 :=
  Sausage.Small.P55.Rows.U40779.unit H

theorem good194846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194846 :=
  Sausage.Small.P55.Rows.U40778.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good194619 H) (allFloors_cons (good194620 H) (allFloors_cons (good194618 H) (allFloors_cons (good194661 H) (allFloors_cons (good194662 H) (allFloors_cons (good194660 H) (allFloors_cons (good194695 H) (allFloors_cons (good194696 H) (allFloors_cons (good194694 H) (allFloors_cons (good194731 H) (allFloors_cons (good194732 H) (allFloors_cons (good194730 H) (allFloors_cons (good194765 H) (allFloors_cons (good194773 H) (allFloors_cons (good194774 H) (allFloors_cons (good194764 H) (allFloors_cons (good194762 H) (allFloors_cons (good194760 H) (allFloors_cons (good194801 H) (allFloors_cons (good194802 H) (allFloors_cons (good194833 H) (allFloors_cons (good194834 H) (allFloors_cons (good194847 H) (allFloors_cons (good194853 H) (allFloors_cons (good194854 H) (allFloors_cons (good194846 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54183
