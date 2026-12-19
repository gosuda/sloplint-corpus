import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53225
import P55Rows.Sem.U19948
import P55Rows.Sem.U19947
import P55Rows.Sem.U19946
import P55Rows.Sem.U19945
import P55Rows.Sem.U19944
import P55Rows.Sem.U19943
import P55Rows.Sem.U19942

/-!
# (5,5) certificate: unit U53225, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53225: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53225

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922234 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922234
    xt922234_0 xt922234_1 xt922234_2 xt922234_3

theorem good920014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920014 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920014
    xt920014_0 xt920014_1 xt920014_2 xt920014_3

theorem good543888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543888 :=
  Sausage.Small.P55.Rows.U19948.unit H

theorem good543897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543897 :=
  Sausage.Small.P55.Rows.U19947.unit H

theorem good543901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543901 :=
  Sausage.Small.P55.Rows.U19946.unit H

theorem good543902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543902 :=
  Sausage.Small.P55.Rows.U19945.unit H

theorem good543919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543919 :=
  Sausage.Small.P55.Rows.U19944.unit H

theorem good543920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543920 :=
  Sausage.Small.P55.Rows.U19943.unit H

theorem good543918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543918 :=
  Sausage.Small.P55.Rows.U19942.unit H

theorem good920438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920438 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920438
    xt920438_0 xt920438_1 xt920438_2 xt920438_3

theorem good920016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920016 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920016
    xt920016_0 xt920016_1 xt920016_2 xt920016_3

theorem good543882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543882 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl543882
    xt543882_0 xt543882_1 xt543882_2 xt543882_3

theorem good543880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv543880 gram543880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n543880_0_0 n543880_0_1 rfl rfl) n543880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543880_1_0 n543880_1_1 rfl rfl) n543880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543880_2_0 n543880_2_1 rfl rfl) n543880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n543880_3_0 n543880_3_1 rfl rfl) n543880_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922234 H) (allFloors_cons (good920014 H) (allFloors_cons (good543888 H) (allFloors_cons (good543897 H) (allFloors_cons (good543901 H) (allFloors_cons (good543902 H) (allFloors_cons (good543919 H) (allFloors_cons (good543920 H) (allFloors_cons (good543918 H) (allFloors_cons (good920438 H) (allFloors_cons (good920016 H) (allFloors_cons (good543882 H) (allFloors_cons (good543880 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53225
