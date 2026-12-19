import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40240

/-!
# (5,5) certificate: unit U40240, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40240: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40240

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922011 gram922011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922011_0_0 n922011_0_1 rfl rfl) n922011_0_2 rfl rfl) n922011_0_3 rfl rfl) n922011_0_4 rfl rfl) n922011_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922011_1_0 n922011_1_1 rfl rfl) n922011_1_2 rfl rfl) n922011_1_3 rfl rfl) n922011_1_4 rfl rfl) n922011_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922011_2_0 n922011_2_1 rfl rfl) n922011_2_2 rfl rfl) n922011_2_3 rfl rfl) n922011_2_4 rfl rfl) n922011_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922011_3_0 n922011_3_1 rfl rfl) n922011_3_2 rfl rfl) n922011_3_3 rfl rfl) n922011_3_4 rfl rfl) n922011_3_5 rfl (by rw [mus28_len]))

theorem good922013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922013 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922013 gram922013
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922013_0_0 n922013_0_1 rfl rfl) n922013_0_2 rfl rfl) n922013_0_3 rfl rfl) n922013_0_4 rfl rfl) n922013_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922013_1_0 n922013_1_1 rfl rfl) n922013_1_2 rfl rfl) n922013_1_3 rfl rfl) n922013_1_4 rfl rfl) n922013_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922013_2_0 n922013_2_1 rfl rfl) n922013_2_2 rfl rfl) n922013_2_3 rfl rfl) n922013_2_4 rfl rfl) n922013_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922013_3_0 n922013_3_1 rfl rfl) n922013_3_2 rfl rfl) n922013_3_3 rfl rfl) n922013_3_4 rfl rfl) n922013_3_5 rfl (by rw [mus28_len]))

theorem good922015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922015 gram922015
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_0_0 n922015_0_1 rfl rfl) n922015_0_2 rfl rfl) n922015_0_3 rfl rfl) n922015_0_4 rfl rfl) n922015_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_1_0 n922015_1_1 rfl rfl) n922015_1_2 rfl rfl) n922015_1_3 rfl rfl) n922015_1_4 rfl rfl) n922015_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_2_0 n922015_2_1 rfl rfl) n922015_2_2 rfl rfl) n922015_2_3 rfl rfl) n922015_2_4 rfl rfl) n922015_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_3_0 n922015_3_1 rfl rfl) n922015_3_2 rfl rfl) n922015_3_3 rfl rfl) n922015_3_4 rfl rfl) n922015_3_5 rfl (by rw [mus28_len]))

theorem good204126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv204126 gram204126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n204126_0_0 n204126_0_1 rfl rfl) n204126_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204126_1_0 n204126_1_1 rfl rfl) n204126_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204126_2_0 n204126_2_1 rfl rfl) n204126_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204126_3_0 n204126_3_1 rfl rfl) n204126_3_2 rfl (by rw [mus10_len]))

theorem good204124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv204124 gram204124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n204124_0_0 n204124_0_1 rfl rfl) n204124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204124_1_0 n204124_1_1 rfl rfl) n204124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204124_2_0 n204124_2_1 rfl rfl) n204124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204124_3_0 n204124_3_1 rfl rfl) n204124_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922011 H) (allFloors_cons (good922013 H) (allFloors_cons (good922015 H) (allFloors_cons (good204126 H) (allFloors_cons (good204124 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40240
