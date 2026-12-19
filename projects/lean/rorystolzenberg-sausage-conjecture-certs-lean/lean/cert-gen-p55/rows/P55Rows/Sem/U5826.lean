import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5826

/-!
# (5,5) certificate: unit U5826, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5826: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5826

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921062 gram921062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_0_0 n921062_0_1 rfl rfl) n921062_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_1_0 n921062_1_1 rfl rfl) n921062_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_2_0 n921062_2_1 rfl rfl) n921062_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_3_0 n921062_3_1 rfl rfl) n921062_3_2 rfl (by rw [mus10_len]))

theorem good920508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920508 gram920508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_0_0 n920508_0_1 rfl rfl) n920508_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_1_0 n920508_1_1 rfl rfl) n920508_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_2_0 n920508_2_1 rfl rfl) n920508_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_3_0 n920508_3_1 rfl rfl) n920508_3_2 rfl (by rw [mus10_len]))

theorem good919774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919774 gram919774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_0_0 n919774_0_1 rfl rfl) n919774_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_1_0 n919774_1_1 rfl rfl) n919774_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_2_0 n919774_2_1 rfl rfl) n919774_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_3_0 n919774_3_1 rfl rfl) n919774_3_2 rfl (by rw [mus14_len]))

theorem good921060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921060 gram921060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_0_0 n921060_0_1 rfl rfl) n921060_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_1_0 n921060_1_1 rfl rfl) n921060_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_2_0 n921060_2_1 rfl rfl) n921060_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_3_0 n921060_3_1 rfl rfl) n921060_3_2 rfl (by rw [mus10_len]))

theorem good919776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919776 gram919776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_0_0 n919776_0_1 rfl rfl) n919776_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_1_0 n919776_1_1 rfl rfl) n919776_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_2_0 n919776_2_1 rfl rfl) n919776_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_3_0 n919776_3_1 rfl rfl) n919776_3_2 rfl (by rw [mus10_len]))

theorem good813232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv813232 gram813232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813232_0_0 n813232_0_1 rfl rfl) n813232_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813232_1_0 n813232_1_1 rfl rfl) n813232_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813232_2_0 n813232_2_1 rfl rfl) n813232_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813232_3_0 n813232_3_1 rfl rfl) n813232_3_2 rfl (by rw [mus14_len]))

theorem good813238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv813238 gram813238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813238_0_0 n813238_0_1 rfl rfl) n813238_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813238_1_0 n813238_1_1 rfl rfl) n813238_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813238_2_0 n813238_2_1 rfl rfl) n813238_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813238_3_0 n813238_3_1 rfl rfl) n813238_3_2 rfl (by rw [mus10_len]))

theorem good813236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv813236 gram813236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813236_0_0 n813236_0_1 rfl rfl) n813236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813236_1_0 n813236_1_1 rfl rfl) n813236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813236_2_0 n813236_2_1 rfl rfl) n813236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813236_3_0 n813236_3_1 rfl rfl) n813236_3_2 rfl (by rw [mus14_len]))

theorem good813242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv813242 gram813242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813242_0_0 n813242_0_1 rfl rfl) n813242_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813242_1_0 n813242_1_1 rfl rfl) n813242_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813242_2_0 n813242_2_1 rfl rfl) n813242_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813242_3_0 n813242_3_1 rfl rfl) n813242_3_2 rfl (by rw [mus10_len]))

theorem good813240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv813240 gram813240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813240_0_0 n813240_0_1 rfl rfl) n813240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813240_1_0 n813240_1_1 rfl rfl) n813240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813240_2_0 n813240_2_1 rfl rfl) n813240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813240_3_0 n813240_3_1 rfl rfl) n813240_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921062 H) (allFloors_cons (good920508 H) (allFloors_cons (good919774 H) (allFloors_cons (good921060 H) (allFloors_cons (good919776 H) (allFloors_cons (good813232 H) (allFloors_cons (good813238 H) (allFloors_cons (good813236 H) (allFloors_cons (good813242 H) (allFloors_cons (good813240 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U5826
