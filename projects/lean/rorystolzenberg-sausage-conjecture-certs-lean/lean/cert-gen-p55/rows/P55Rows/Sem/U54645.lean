import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54645
import P55Rows.Sem.U49012
import P55Rows.Sem.U49011
import P55Rows.Sem.U49010
import P55Rows.Sem.U49009
import P55Rows.Sem.U49008
import P55Rows.Sem.U49007
import P55Rows.Sem.U49006
import P55Rows.Sem.U49005
import P55Rows.Sem.U49004

/-!
# (5,5) certificate: unit U54645, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54645: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54645

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good54765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54765 :=
  Sausage.Small.P55.Rows.U49012.unit H

theorem good54766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54766 :=
  Sausage.Small.P55.Rows.U49011.unit H

theorem good54764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv54764 gram54764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54764_0_0 n54764_0_1 rfl rfl) n54764_0_2 rfl rfl) n54764_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54764_1_0 n54764_1_1 rfl rfl) n54764_1_2 rfl rfl) n54764_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54764_2_0 n54764_2_1 rfl rfl) n54764_2_2 rfl rfl) n54764_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54764_3_0 n54764_3_1 rfl rfl) n54764_3_2 rfl rfl) n54764_3_3 rfl (by rw [mus18_len]))

theorem good54762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54762 gram54762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54762_0_0 n54762_0_1 rfl rfl) n54762_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54762_1_0 n54762_1_1 rfl rfl) n54762_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54762_2_0 n54762_2_1 rfl rfl) n54762_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54762_3_0 n54762_3_1 rfl rfl) n54762_3_2 rfl (by rw [mus14_len]))

theorem good54760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv54760 gram54760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54760_0_0 n54760_0_1 rfl rfl) n54760_0_2 rfl rfl) n54760_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54760_1_0 n54760_1_1 rfl rfl) n54760_1_2 rfl rfl) n54760_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54760_2_0 n54760_2_1 rfl rfl) n54760_2_2 rfl rfl) n54760_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54760_3_0 n54760_3_1 rfl rfl) n54760_3_2 rfl rfl) n54760_3_3 rfl (by rw [mus18_len]))

theorem good54789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54789 :=
  Sausage.Small.P55.Rows.U49010.unit H

theorem good54790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv54790 gram54790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54790_0_0 n54790_0_1 rfl rfl) n54790_0_2 rfl rfl) n54790_0_3 rfl rfl) n54790_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54790_1_0 n54790_1_1 rfl rfl) n54790_1_2 rfl rfl) n54790_1_3 rfl rfl) n54790_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54790_2_0 n54790_2_1 rfl rfl) n54790_2_2 rfl rfl) n54790_2_3 rfl rfl) n54790_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54790_3_0 n54790_3_1 rfl rfl) n54790_3_2 rfl rfl) n54790_3_3 rfl rfl) n54790_3_4 rfl (by rw [mus20_len]))

theorem good54819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54819 :=
  Sausage.Small.P55.Rows.U49009.unit H

theorem good54820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54820 :=
  Sausage.Small.P55.Rows.U49008.unit H

theorem good54845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54845 :=
  Sausage.Small.P55.Rows.U49007.unit H

theorem good54846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54846 :=
  Sausage.Small.P55.Rows.U49006.unit H

theorem good54871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54871 :=
  Sausage.Small.P55.Rows.U49005.unit H

theorem good54872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54872 :=
  Sausage.Small.P55.Rows.U49004.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good54765 H) (allFloors_cons (good54766 H) (allFloors_cons (good54764 H) (allFloors_cons (good54762 H) (allFloors_cons (good54760 H) (allFloors_cons (good54789 H) (allFloors_cons (good54790 H) (allFloors_cons (good54819 H) (allFloors_cons (good54820 H) (allFloors_cons (good54845 H) (allFloors_cons (good54846 H) (allFloors_cons (good54871 H) (allFloors_cons (good54872 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54645
