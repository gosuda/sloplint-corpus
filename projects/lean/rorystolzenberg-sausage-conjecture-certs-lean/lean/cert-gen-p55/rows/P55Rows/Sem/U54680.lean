import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54680
import P55Rows.Sem.U49408
import P55Rows.Sem.U49407
import P55Rows.Sem.U49406
import P55Rows.Sem.U49405
import P55Rows.Sem.U49404
import P55Rows.Sem.U49403
import P55Rows.Sem.U49402
import P55Rows.Sem.U49401
import P55Rows.Sem.U49400
import P55Rows.Sem.U49399
import P55Rows.Sem.U49398
import P55Rows.Sem.U49397
import P55Rows.Sem.U49396

/-!
# (5,5) certificate: unit U54680, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54680: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54680

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good48941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48941 :=
  Sausage.Small.P55.Rows.U49408.unit H

theorem good48942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48942 :=
  Sausage.Small.P55.Rows.U49407.unit H

theorem good48969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48969 :=
  Sausage.Small.P55.Rows.U49406.unit H

theorem good48970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48970 :=
  Sausage.Small.P55.Rows.U49405.unit H

theorem good48991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48991 :=
  Sausage.Small.P55.Rows.U49404.unit H

theorem good48992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48992 :=
  Sausage.Small.P55.Rows.U49403.unit H

theorem good48938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv48938 gram48938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48938_0_0 n48938_0_1 rfl rfl) n48938_0_2 rfl rfl) n48938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48938_1_0 n48938_1_1 rfl rfl) n48938_1_2 rfl rfl) n48938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48938_2_0 n48938_2_1 rfl rfl) n48938_2_2 rfl rfl) n48938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48938_3_0 n48938_3_1 rfl rfl) n48938_3_2 rfl rfl) n48938_3_3 rfl (by rw [mus18_len]))

theorem good48936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv48936 gram48936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48936_0_0 n48936_0_1 rfl rfl) n48936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48936_1_0 n48936_1_1 rfl rfl) n48936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48936_2_0 n48936_2_1 rfl rfl) n48936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48936_3_0 n48936_3_1 rfl rfl) n48936_3_2 rfl (by rw [mus12_len]))

theorem good48934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv48934 gram48934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48934_0_0 n48934_0_1 rfl rfl) n48934_0_2 rfl rfl) n48934_0_3 rfl rfl) n48934_0_4 rfl rfl) n48934_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48934_1_0 n48934_1_1 rfl rfl) n48934_1_2 rfl rfl) n48934_1_3 rfl rfl) n48934_1_4 rfl rfl) n48934_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48934_2_0 n48934_2_1 rfl rfl) n48934_2_2 rfl rfl) n48934_2_3 rfl rfl) n48934_2_4 rfl rfl) n48934_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48934_3_0 n48934_3_1 rfl rfl) n48934_3_2 rfl rfl) n48934_3_3 rfl rfl) n48934_3_4 rfl rfl) n48934_3_5 rfl (by rw [mus28_len]))

theorem good49021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49021 :=
  Sausage.Small.P55.Rows.U49402.unit H

theorem good49022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49022 :=
  Sausage.Small.P55.Rows.U49401.unit H

theorem good49047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49047 :=
  Sausage.Small.P55.Rows.U49400.unit H

theorem good49048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49048 :=
  Sausage.Small.P55.Rows.U49399.unit H

theorem good49069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49069 :=
  Sausage.Small.P55.Rows.U49398.unit H

theorem good49070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49070 :=
  Sausage.Small.P55.Rows.U49397.unit H

theorem good49018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv49018 gram49018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49018_0_0 n49018_0_1 rfl rfl) n49018_0_2 rfl rfl) n49018_0_3 rfl rfl) n49018_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49018_1_0 n49018_1_1 rfl rfl) n49018_1_2 rfl rfl) n49018_1_3 rfl rfl) n49018_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49018_2_0 n49018_2_1 rfl rfl) n49018_2_2 rfl rfl) n49018_2_3 rfl rfl) n49018_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49018_3_0 n49018_3_1 rfl rfl) n49018_3_2 rfl rfl) n49018_3_3 rfl rfl) n49018_3_4 rfl (by rw [mus24_len]))

theorem good49016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv49016 gram49016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n49016_0_0 n49016_0_1 rfl rfl) n49016_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49016_1_0 n49016_1_1 rfl rfl) n49016_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49016_2_0 n49016_2_1 rfl rfl) n49016_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49016_3_0 n49016_3_1 rfl rfl) n49016_3_2 rfl (by rw [mus14_len]))

theorem good49014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49014 :=
  Sausage.Small.P55.Rows.U49396.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good48941 H) (allFloors_cons (good48942 H) (allFloors_cons (good48969 H) (allFloors_cons (good48970 H) (allFloors_cons (good48991 H) (allFloors_cons (good48992 H) (allFloors_cons (good48938 H) (allFloors_cons (good48936 H) (allFloors_cons (good48934 H) (allFloors_cons (good49021 H) (allFloors_cons (good49022 H) (allFloors_cons (good49047 H) (allFloors_cons (good49048 H) (allFloors_cons (good49069 H) (allFloors_cons (good49070 H) (allFloors_cons (good49018 H) (allFloors_cons (good49016 H) (allFloors_cons (good49014 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54680
