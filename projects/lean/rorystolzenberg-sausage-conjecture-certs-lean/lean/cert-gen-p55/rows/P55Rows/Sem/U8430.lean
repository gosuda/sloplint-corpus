import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8430

/-!
# (5,5) certificate: unit U8430, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8430: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8430

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923383 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923383 gram923383
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923383_0_0 n923383_0_1 rfl rfl) n923383_0_2 rfl rfl) n923383_0_3 rfl rfl) n923383_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923383_1_0 n923383_1_1 rfl rfl) n923383_1_2 rfl rfl) n923383_1_3 rfl rfl) n923383_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923383_2_0 n923383_2_1 rfl rfl) n923383_2_2 rfl rfl) n923383_2_3 rfl rfl) n923383_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923383_3_0 n923383_3_1 rfl rfl) n923383_3_2 rfl rfl) n923383_3_3 rfl rfl) n923383_3_4 rfl (by rw [mus24_len]))

theorem good923385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923385 gram923385
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923385_0_0 n923385_0_1 rfl rfl) n923385_0_2 rfl rfl) n923385_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923385_1_0 n923385_1_1 rfl rfl) n923385_1_2 rfl rfl) n923385_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923385_2_0 n923385_2_1 rfl rfl) n923385_2_2 rfl rfl) n923385_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923385_3_0 n923385_3_1 rfl rfl) n923385_3_2 rfl rfl) n923385_3_3 rfl (by rw [mus18_len]))

theorem good923387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923387 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923387 gram923387
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923387_0_0 n923387_0_1 rfl rfl) n923387_0_2 rfl rfl) n923387_0_3 rfl rfl) n923387_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923387_1_0 n923387_1_1 rfl rfl) n923387_1_2 rfl rfl) n923387_1_3 rfl rfl) n923387_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923387_2_0 n923387_2_1 rfl rfl) n923387_2_2 rfl rfl) n923387_2_3 rfl rfl) n923387_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923387_3_0 n923387_3_1 rfl rfl) n923387_3_2 rfl rfl) n923387_3_3 rfl rfl) n923387_3_4 rfl (by rw [mus20_len]))

theorem good923389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923389 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923389
    xt923389_0 xt923389_1 xt923389_2 xt923389_3

theorem good923390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923390 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923390
    xt923390_0 xt923390_1 xt923390_2 xt923390_3

theorem good765248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv765248 gram765248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765248_0_0 n765248_0_1 rfl rfl) n765248_0_2 rfl rfl) n765248_0_3 rfl rfl) n765248_0_4 rfl rfl) n765248_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765248_1_0 n765248_1_1 rfl rfl) n765248_1_2 rfl rfl) n765248_1_3 rfl rfl) n765248_1_4 rfl rfl) n765248_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765248_2_0 n765248_2_1 rfl rfl) n765248_2_2 rfl rfl) n765248_2_3 rfl rfl) n765248_2_4 rfl rfl) n765248_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765248_3_0 n765248_3_1 rfl rfl) n765248_3_2 rfl rfl) n765248_3_3 rfl rfl) n765248_3_4 rfl rfl) n765248_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923383 H) (allFloors_cons (good923385 H) (allFloors_cons (good923387 H) (allFloors_cons (good923389 H) (allFloors_cons (good923390 H) (allFloors_cons (good765248 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8430
