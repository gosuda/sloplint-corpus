import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54312
import P55Rows.Sem.U43009
import P55Rows.Sem.U43008
import P55Rows.Sem.U43007
import P55Rows.Sem.U43006
import P55Rows.Sem.U43005
import P55Rows.Sem.U43004
import P55Rows.Sem.U43003
import P55Rows.Sem.U43002
import P55Rows.Sem.U43001
import P55Rows.Sem.U43000
import P55Rows.Sem.U42999

/-!
# (5,5) certificate: unit U54312, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54312: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54312

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good159933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159933 :=
  Sausage.Small.P55.Rows.U43009.unit H

theorem good159934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159934 :=
  Sausage.Small.P55.Rows.U43008.unit H

theorem good159965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159965 :=
  Sausage.Small.P55.Rows.U43007.unit H

theorem good159981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159981 :=
  Sausage.Small.P55.Rows.U43006.unit H

theorem good159982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159982 :=
  Sausage.Small.P55.Rows.U43005.unit H

theorem good160015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160015 :=
  Sausage.Small.P55.Rows.U43004.unit H

theorem good160016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160016 :=
  Sausage.Small.P55.Rows.U43003.unit H

theorem good160059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160059 :=
  Sausage.Small.P55.Rows.U43002.unit H

theorem good160075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160075 :=
  Sausage.Small.P55.Rows.U43001.unit H

theorem good160076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160076 :=
  Sausage.Small.P55.Rows.U43000.unit H

theorem good922575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922575 gram922575
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922575_0_0 n922575_0_1 rfl rfl) n922575_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922575_1_0 n922575_1_1 rfl rfl) n922575_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922575_2_0 n922575_2_1 rfl rfl) n922575_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922575_3_0 n922575_3_1 rfl rfl) n922575_3_2 rfl (by rw [mus14_len]))

theorem good159924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159924 :=
  Sausage.Small.P55.Rows.U42999.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good159933 H) (allFloors_cons (good159934 H) (allFloors_cons (good159965 H) (allFloors_cons (good159981 H) (allFloors_cons (good159982 H) (allFloors_cons (good160015 H) (allFloors_cons (good160016 H) (allFloors_cons (good160059 H) (allFloors_cons (good160075 H) (allFloors_cons (good160076 H) (allFloors_cons (good922575 H) (allFloors_cons (good159924 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54312
