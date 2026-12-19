import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48483

/-!
# (5,5) certificate: unit U48483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good64013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64013 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv64013 gram64013
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64013_0_0 n64013_0_1 rfl rfl) n64013_0_2 rfl rfl) n64013_0_3 rfl rfl) n64013_0_4 rfl rfl) n64013_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64013_1_0 n64013_1_1 rfl rfl) n64013_1_2 rfl rfl) n64013_1_3 rfl rfl) n64013_1_4 rfl rfl) n64013_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64013_2_0 n64013_2_1 rfl rfl) n64013_2_2 rfl rfl) n64013_2_3 rfl rfl) n64013_2_4 rfl rfl) n64013_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64013_3_0 n64013_3_1 rfl rfl) n64013_3_2 rfl rfl) n64013_3_3 rfl rfl) n64013_3_4 rfl rfl) n64013_3_5 rfl (by rw [mus28_len]))

theorem good64014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv64014 gram64014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64014_0_0 n64014_0_1 rfl rfl) n64014_0_2 rfl rfl) n64014_0_3 rfl rfl) n64014_0_4 rfl rfl) n64014_0_5 rfl rfl) n64014_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64014_1_0 n64014_1_1 rfl rfl) n64014_1_2 rfl rfl) n64014_1_3 rfl rfl) n64014_1_4 rfl rfl) n64014_1_5 rfl rfl) n64014_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64014_2_0 n64014_2_1 rfl rfl) n64014_2_2 rfl rfl) n64014_2_3 rfl rfl) n64014_2_4 rfl rfl) n64014_2_5 rfl rfl) n64014_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64014_3_0 n64014_3_1 rfl rfl) n64014_3_2 rfl rfl) n64014_3_3 rfl rfl) n64014_3_4 rfl rfl) n64014_3_5 rfl rfl) n64014_3_6 rfl (by rw [mus32_len]))

theorem good64012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv64012 gram64012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64012_0_0 n64012_0_1 rfl rfl) n64012_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64012_1_0 n64012_1_1 rfl rfl) n64012_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64012_2_0 n64012_2_1 rfl rfl) n64012_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64012_3_0 n64012_3_1 rfl rfl) n64012_3_2 rfl (by rw [mus10_len]))

theorem good64010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv64010 gram64010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64010_0_0 n64010_0_1 rfl rfl) n64010_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64010_1_0 n64010_1_1 rfl rfl) n64010_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64010_2_0 n64010_2_1 rfl rfl) n64010_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64010_3_0 n64010_3_1 rfl rfl) n64010_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good64013 H) (allFloors_cons (good64014 H) (allFloors_cons (good64012 H) (allFloors_cons (good64010 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48483
