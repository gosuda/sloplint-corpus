import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52974
import P55Rows.Sem.U12057
import P55Rows.Sem.U12056
import P55Rows.Sem.U12055
import P55Rows.Sem.U12054
import P55Rows.Sem.U12053
import P55Rows.Sem.U12052

/-!
# (5,5) certificate: unit U52974, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52974: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52974

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good695247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695247 :=
  Sausage.Small.P55.Rows.U12057.unit H

theorem good920322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920322 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920322
    xt920322_0 xt920322_1 xt920322_2 xt920322_3

theorem good695246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695246 :=
  Sausage.Small.P55.Rows.U12056.unit H

theorem good695244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695244 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl695244
    xt695244_0 xt695244_1 xt695244_2 xt695244_3

theorem good695242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv695242 gram695242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695242_0_0 n695242_0_1 rfl rfl) n695242_0_2 rfl rfl) n695242_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695242_1_0 n695242_1_1 rfl rfl) n695242_1_2 rfl rfl) n695242_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695242_2_0 n695242_2_1 rfl rfl) n695242_2_2 rfl rfl) n695242_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n695242_3_0 n695242_3_1 rfl rfl) n695242_3_2 rfl rfl) n695242_3_3 rfl (by rw [mus18_len]))

theorem good695273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695273 :=
  Sausage.Small.P55.Rows.U12055.unit H

theorem good695274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695274 :=
  Sausage.Small.P55.Rows.U12054.unit H

theorem good695272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695272 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl695272
    xt695272_0 xt695272_1 xt695272_2 xt695272_3

theorem good923667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923667 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923667
    xt923667_0 xt923667_1 xt923667_2 xt923667_3

theorem good923668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923668 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923668
    xt923668_0 xt923668_1 xt923668_2 xt923668_3

theorem good695303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695303 :=
  Sausage.Small.P55.Rows.U12053.unit H

theorem good695304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695304 :=
  Sausage.Small.P55.Rows.U12052.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good695247 H) (allFloors_cons (good920322 H) (allFloors_cons (good695246 H) (allFloors_cons (good695244 H) (allFloors_cons (good695242 H) (allFloors_cons (good695273 H) (allFloors_cons (good695274 H) (allFloors_cons (good695272 H) (allFloors_cons (good923667 H) (allFloors_cons (good923668 H) (allFloors_cons (good695303 H) (allFloors_cons (good695304 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U52974
