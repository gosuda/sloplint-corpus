import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49111

/-!
# (5,5) certificate: unit U49111, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49111: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49111

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv53226 gram53226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53226_0_0 n53226_0_1 rfl rfl) n53226_0_2 rfl rfl) n53226_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53226_1_0 n53226_1_1 rfl rfl) n53226_1_2 rfl rfl) n53226_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53226_2_0 n53226_2_1 rfl rfl) n53226_2_2 rfl rfl) n53226_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53226_3_0 n53226_3_1 rfl rfl) n53226_3_2 rfl rfl) n53226_3_3 rfl (by rw [mus16_len]))

theorem good53228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv53228 gram53228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53228_0_0 n53228_0_1 rfl rfl) n53228_0_2 rfl rfl) n53228_0_3 rfl rfl) n53228_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53228_1_0 n53228_1_1 rfl rfl) n53228_1_2 rfl rfl) n53228_1_3 rfl rfl) n53228_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53228_2_0 n53228_2_1 rfl rfl) n53228_2_2 rfl rfl) n53228_2_3 rfl rfl) n53228_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53228_3_0 n53228_3_1 rfl rfl) n53228_3_2 rfl rfl) n53228_3_3 rfl rfl) n53228_3_4 rfl (by rw [mus24_len]))

theorem good53236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv53236 gram53236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53236_0_0 n53236_0_1 rfl rfl) n53236_0_2 rfl rfl) n53236_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53236_1_0 n53236_1_1 rfl rfl) n53236_1_2 rfl rfl) n53236_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53236_2_0 n53236_2_1 rfl rfl) n53236_2_2 rfl rfl) n53236_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53236_3_0 n53236_3_1 rfl rfl) n53236_3_2 rfl rfl) n53236_3_3 rfl (by rw [mus18_len]))

theorem good53238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv53238 gram53238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53238_0_0 n53238_0_1 rfl rfl) n53238_0_2 rfl rfl) n53238_0_3 rfl rfl) n53238_0_4 rfl rfl) n53238_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53238_1_0 n53238_1_1 rfl rfl) n53238_1_2 rfl rfl) n53238_1_3 rfl rfl) n53238_1_4 rfl rfl) n53238_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53238_2_0 n53238_2_1 rfl rfl) n53238_2_2 rfl rfl) n53238_2_3 rfl rfl) n53238_2_4 rfl rfl) n53238_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53238_3_0 n53238_3_1 rfl rfl) n53238_3_2 rfl rfl) n53238_3_3 rfl rfl) n53238_3_4 rfl rfl) n53238_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53226 H) (allFloors_cons (good53228 H) (allFloors_cons (good53236 H) (allFloors_cons (good53238 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49111
