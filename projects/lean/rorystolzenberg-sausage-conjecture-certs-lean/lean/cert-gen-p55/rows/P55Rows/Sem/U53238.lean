import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53238
import P55Rows.Sem.U20049
import P55Rows.Sem.U20048
import P55Rows.Sem.U20047
import P55Rows.Sem.U20046
import P55Rows.Sem.U20045
import P55Rows.Sem.U20044
import P55Rows.Sem.U20043
import P55Rows.Sem.U20042
import P55Rows.Sem.U20041
import P55Rows.Sem.U20040
import P55Rows.Sem.U20039
import P55Rows.Sem.U20038
import P55Rows.Sem.U20037
import P55Rows.Sem.U20036

/-!
# (5,5) certificate: unit U53238, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53238: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53238

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good542725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542725 :=
  Sausage.Small.P55.Rows.U20049.unit H

theorem good542747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542747 :=
  Sausage.Small.P55.Rows.U20048.unit H

theorem good542761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542761 :=
  Sausage.Small.P55.Rows.U20047.unit H

theorem good542762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542762 :=
  Sausage.Small.P55.Rows.U20046.unit H

theorem good542746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542746 :=
  Sausage.Small.P55.Rows.U20045.unit H

theorem good542799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542799 :=
  Sausage.Small.P55.Rows.U20044.unit H

theorem good542809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542809 :=
  Sausage.Small.P55.Rows.U20043.unit H

theorem good542810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542810 :=
  Sausage.Small.P55.Rows.U20042.unit H

theorem good542742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542742 :=
  Sausage.Small.P55.Rows.U20041.unit H

theorem good542724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542724 :=
  Sausage.Small.P55.Rows.U20040.unit H

theorem good922319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922319 gram922319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_0_0 n922319_0_1 rfl rfl) n922319_0_2 rfl rfl) n922319_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_1_0 n922319_1_1 rfl rfl) n922319_1_2 rfl rfl) n922319_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_2_0 n922319_2_1 rfl rfl) n922319_2_2 rfl rfl) n922319_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_3_0 n922319_3_1 rfl rfl) n922319_3_2 rfl rfl) n922319_3_3 rfl (by rw [mus16_len]))

theorem good920040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920040 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920040
    xt920040_0 xt920040_1 xt920040_2 xt920040_3

theorem good542720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542720 :=
  Sausage.Small.P55.Rows.U20039.unit H

theorem good542857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542857 :=
  Sausage.Small.P55.Rows.U20038.unit H

theorem good542858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542858 :=
  Sausage.Small.P55.Rows.U20037.unit H

theorem good542856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box542856 :=
  Sausage.Small.P55.Rows.U20036.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good542725 H) (allFloors_cons (good542747 H) (allFloors_cons (good542761 H) (allFloors_cons (good542762 H) (allFloors_cons (good542746 H) (allFloors_cons (good542799 H) (allFloors_cons (good542809 H) (allFloors_cons (good542810 H) (allFloors_cons (good542742 H) (allFloors_cons (good542724 H) (allFloors_cons (good922319 H) (allFloors_cons (good920040 H) (allFloors_cons (good542720 H) (allFloors_cons (good542857 H) (allFloors_cons (good542858 H) (allFloors_cons (good542856 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53238
