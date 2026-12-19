import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54307
import P55Rows.Sem.U42942
import P55Rows.Sem.U42941
import P55Rows.Sem.U42940
import P55Rows.Sem.U42939
import P55Rows.Sem.U42938
import P55Rows.Sem.U42937
import P55Rows.Sem.U42936
import P55Rows.Sem.U42935
import P55Rows.Sem.U42934
import P55Rows.Sem.U42933
import P55Rows.Sem.U42932
import P55Rows.Sem.U42931
import P55Rows.Sem.U42930
import P55Rows.Sem.U42929
import P55Rows.Sem.U42928
import P55Rows.Sem.U42927
import P55Rows.Sem.U42926

/-!
# (5,5) certificate: unit U54307, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54307: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54307

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good161069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161069 :=
  Sausage.Small.P55.Rows.U42942.unit H

theorem good161070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161070 :=
  Sausage.Small.P55.Rows.U42941.unit H

theorem good161099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161099 :=
  Sausage.Small.P55.Rows.U42940.unit H

theorem good161100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161100 :=
  Sausage.Small.P55.Rows.U42939.unit H

theorem good161133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161133 :=
  Sausage.Small.P55.Rows.U42938.unit H

theorem good161134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161134 :=
  Sausage.Small.P55.Rows.U42937.unit H

theorem good161163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161163 :=
  Sausage.Small.P55.Rows.U42936.unit H

theorem good161164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161164 :=
  Sausage.Small.P55.Rows.U42935.unit H

theorem good161211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161211 :=
  Sausage.Small.P55.Rows.U42934.unit H

theorem good161212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161212 :=
  Sausage.Small.P55.Rows.U42933.unit H

theorem good161241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161241 :=
  Sausage.Small.P55.Rows.U42932.unit H

theorem good161242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161242 :=
  Sausage.Small.P55.Rows.U42931.unit H

theorem good161281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161281 :=
  Sausage.Small.P55.Rows.U42930.unit H

theorem good161282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161282 :=
  Sausage.Small.P55.Rows.U42929.unit H

theorem good161315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161315 :=
  Sausage.Small.P55.Rows.U42928.unit H

theorem good161316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161316 :=
  Sausage.Small.P55.Rows.U42927.unit H

theorem good922555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922555 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922555 gram922555
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922555_0_0 n922555_0_1 rfl rfl) n922555_0_2 rfl rfl) n922555_0_3 rfl rfl) n922555_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922555_1_0 n922555_1_1 rfl rfl) n922555_1_2 rfl rfl) n922555_1_3 rfl rfl) n922555_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922555_2_0 n922555_2_1 rfl rfl) n922555_2_2 rfl rfl) n922555_2_3 rfl rfl) n922555_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922555_3_0 n922555_3_1 rfl rfl) n922555_3_2 rfl rfl) n922555_3_3 rfl rfl) n922555_3_4 rfl (by rw [mus24_len]))

theorem good161058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161058 :=
  Sausage.Small.P55.Rows.U42926.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good161069 H) (allFloors_cons (good161070 H) (allFloors_cons (good161099 H) (allFloors_cons (good161100 H) (allFloors_cons (good161133 H) (allFloors_cons (good161134 H) (allFloors_cons (good161163 H) (allFloors_cons (good161164 H) (allFloors_cons (good161211 H) (allFloors_cons (good161212 H) (allFloors_cons (good161241 H) (allFloors_cons (good161242 H) (allFloors_cons (good161281 H) (allFloors_cons (good161282 H) (allFloors_cons (good161315 H) (allFloors_cons (good161316 H) (allFloors_cons (good922555 H) (allFloors_cons (good161058 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54307
