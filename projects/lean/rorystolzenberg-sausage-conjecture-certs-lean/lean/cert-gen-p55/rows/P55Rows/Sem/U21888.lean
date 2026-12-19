import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21888

/-!
# (5,5) certificate: unit U21888, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21888: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21888

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good511238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv511238 gram511238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511238_0_0 n511238_0_1 rfl rfl) n511238_0_2 rfl rfl) n511238_0_3 rfl rfl) n511238_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511238_1_0 n511238_1_1 rfl rfl) n511238_1_2 rfl rfl) n511238_1_3 rfl rfl) n511238_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511238_2_0 n511238_2_1 rfl rfl) n511238_2_2 rfl rfl) n511238_2_3 rfl rfl) n511238_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511238_3_0 n511238_3_1 rfl rfl) n511238_3_2 rfl rfl) n511238_3_3 rfl rfl) n511238_3_4 rfl (by rw [mus24_len]))

theorem good511236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511236 gram511236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511236_0_0 n511236_0_1 rfl rfl) n511236_0_2 rfl rfl) n511236_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511236_1_0 n511236_1_1 rfl rfl) n511236_1_2 rfl rfl) n511236_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511236_2_0 n511236_2_1 rfl rfl) n511236_2_2 rfl rfl) n511236_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511236_3_0 n511236_3_1 rfl rfl) n511236_3_2 rfl rfl) n511236_3_3 rfl (by rw [mus18_len]))

theorem good511242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511242 gram511242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511242_0_0 n511242_0_1 rfl rfl) n511242_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511242_1_0 n511242_1_1 rfl rfl) n511242_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511242_2_0 n511242_2_1 rfl rfl) n511242_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511242_3_0 n511242_3_1 rfl rfl) n511242_3_2 rfl (by rw [mus14_len]))

theorem good511240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511240 gram511240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511240_0_0 n511240_0_1 rfl rfl) n511240_0_2 rfl rfl) n511240_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511240_1_0 n511240_1_1 rfl rfl) n511240_1_2 rfl rfl) n511240_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511240_2_0 n511240_2_1 rfl rfl) n511240_2_2 rfl rfl) n511240_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511240_3_0 n511240_3_1 rfl rfl) n511240_3_2 rfl rfl) n511240_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good511238 H) (allFloors_cons (good511236 H) (allFloors_cons (good511242 H) (allFloors_cons (good511240 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21888
