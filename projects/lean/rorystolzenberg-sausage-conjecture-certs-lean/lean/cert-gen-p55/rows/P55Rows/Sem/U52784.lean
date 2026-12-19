import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52784
import P55Rows.Sem.U5982
import P55Rows.Sem.U5981
import P55Rows.Sem.U5980
import P55Rows.Sem.U5979
import P55Rows.Sem.U5978
import P55Rows.Sem.U5977
import P55Rows.Sem.U5976
import P55Rows.Sem.U5975
import P55Rows.Sem.U5974

/-!
# (5,5) certificate: unit U52784, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52784: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52784

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good810175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810175 :=
  Sausage.Small.P55.Rows.U5982.unit H

theorem good810176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810176 :=
  Sausage.Small.P55.Rows.U5981.unit H

theorem good922144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922144 gram922144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_0_0 n922144_0_1 rfl rfl) n922144_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_1_0 n922144_1_1 rfl rfl) n922144_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_2_0 n922144_2_1 rfl rfl) n922144_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_3_0 n922144_3_1 rfl rfl) n922144_3_2 rfl (by rw [mus10_len]))

theorem good810192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810192 :=
  Sausage.Small.P55.Rows.U5980.unit H

theorem good810197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810197 :=
  Sausage.Small.P55.Rows.U5979.unit H

theorem good810198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810198 :=
  Sausage.Small.P55.Rows.U5978.unit H

theorem good810261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810261 :=
  Sausage.Small.P55.Rows.U5977.unit H

theorem good810262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810262 :=
  Sausage.Small.P55.Rows.U5976.unit H

theorem good810317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810317 :=
  Sausage.Small.P55.Rows.U5975.unit H

theorem good810318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810318 :=
  Sausage.Small.P55.Rows.U5974.unit H

theorem good922141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922141 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922141 gram922141
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922141_0_0 n922141_0_1 rfl rfl) n922141_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922141_1_0 n922141_1_1 rfl rfl) n922141_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922141_2_0 n922141_2_1 rfl rfl) n922141_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922141_3_0 n922141_3_1 rfl rfl) n922141_3_2 rfl (by rw [mus14_len]))

theorem good920517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920517 gram920517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920517_0_0 n920517_0_1 rfl rfl) n920517_0_2 rfl rfl) n920517_0_3 rfl rfl) n920517_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920517_1_0 n920517_1_1 rfl rfl) n920517_1_2 rfl rfl) n920517_1_3 rfl rfl) n920517_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920517_2_0 n920517_2_1 rfl rfl) n920517_2_2 rfl rfl) n920517_2_3 rfl rfl) n920517_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920517_3_0 n920517_3_1 rfl rfl) n920517_3_2 rfl rfl) n920517_3_3 rfl rfl) n920517_3_4 rfl (by rw [mus24_len]))

theorem good919988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919988 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919988
    xt919988_0 xt919988_1 xt919988_2 xt919988_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good810175 H) (allFloors_cons (good810176 H) (allFloors_cons (good922144 H) (allFloors_cons (good810192 H) (allFloors_cons (good810197 H) (allFloors_cons (good810198 H) (allFloors_cons (good810261 H) (allFloors_cons (good810262 H) (allFloors_cons (good810317 H) (allFloors_cons (good810318 H) (allFloors_cons (good922141 H) (allFloors_cons (good920517 H) (allFloors_cons (good919988 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52784
