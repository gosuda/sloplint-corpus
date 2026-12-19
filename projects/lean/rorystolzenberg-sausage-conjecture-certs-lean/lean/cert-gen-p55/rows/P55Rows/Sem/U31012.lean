import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31012

/-!
# (5,5) certificate: unit U31012, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31012: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31012

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921994 gram921994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_0_0 n921994_0_1 rfl rfl) n921994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_1_0 n921994_1_1 rfl rfl) n921994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_2_0 n921994_2_1 rfl rfl) n921994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_3_0 n921994_3_1 rfl rfl) n921994_3_2 rfl (by rw [mus14_len]))

theorem good352950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv352950 gram352950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352950_0_0 n352950_0_1 rfl rfl) n352950_0_2 rfl rfl) n352950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352950_1_0 n352950_1_1 rfl rfl) n352950_1_2 rfl rfl) n352950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352950_2_0 n352950_2_1 rfl rfl) n352950_2_2 rfl rfl) n352950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352950_3_0 n352950_3_1 rfl rfl) n352950_3_2 rfl rfl) n352950_3_3 rfl (by rw [mus16_len]))

theorem good352948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv352948 gram352948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352948_0_0 n352948_0_1 rfl rfl) n352948_0_2 rfl rfl) n352948_0_3 rfl rfl) n352948_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352948_1_0 n352948_1_1 rfl rfl) n352948_1_2 rfl rfl) n352948_1_3 rfl rfl) n352948_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352948_2_0 n352948_2_1 rfl rfl) n352948_2_2 rfl rfl) n352948_2_3 rfl rfl) n352948_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352948_3_0 n352948_3_1 rfl rfl) n352948_3_2 rfl rfl) n352948_3_3 rfl rfl) n352948_3_4 rfl (by rw [mus24_len]))

theorem good352946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv352946 gram352946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352946_0_0 n352946_0_1 rfl rfl) n352946_0_2 rfl rfl) n352946_0_3 rfl rfl) n352946_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352946_1_0 n352946_1_1 rfl rfl) n352946_1_2 rfl rfl) n352946_1_3 rfl rfl) n352946_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352946_2_0 n352946_2_1 rfl rfl) n352946_2_2 rfl rfl) n352946_2_3 rfl rfl) n352946_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352946_3_0 n352946_3_1 rfl rfl) n352946_3_2 rfl rfl) n352946_3_3 rfl rfl) n352946_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921994 H) (allFloors_cons (good352950 H) (allFloors_cons (good352948 H) (allFloors_cons (good352946 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31012
