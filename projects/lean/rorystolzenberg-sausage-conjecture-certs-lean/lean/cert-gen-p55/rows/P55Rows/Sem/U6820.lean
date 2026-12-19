import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6820

/-!
# (5,5) certificate: unit U6820, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6820: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6820

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good794454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv794454 gram794454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794454_0_0 n794454_0_1 rfl rfl) n794454_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794454_1_0 n794454_1_1 rfl rfl) n794454_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794454_2_0 n794454_2_1 rfl rfl) n794454_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794454_3_0 n794454_3_1 rfl rfl) n794454_3_2 rfl (by rw [mus10_len]))

theorem good921259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921259 gram921259
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921259_0_0 n921259_0_1 rfl rfl) n921259_0_2 rfl rfl) n921259_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921259_1_0 n921259_1_1 rfl rfl) n921259_1_2 rfl rfl) n921259_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921259_2_0 n921259_2_1 rfl rfl) n921259_2_2 rfl rfl) n921259_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921259_3_0 n921259_3_1 rfl rfl) n921259_3_2 rfl rfl) n921259_3_3 rfl (by rw [mus16_len]))

theorem good794456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv794456 gram794456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794456_0_0 n794456_0_1 rfl rfl) n794456_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794456_1_0 n794456_1_1 rfl rfl) n794456_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794456_2_0 n794456_2_1 rfl rfl) n794456_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794456_3_0 n794456_3_1 rfl rfl) n794456_3_2 rfl (by rw [mus10_len]))

theorem good921255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921255 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921255 gram921255
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921255_0_0 n921255_0_1 rfl rfl) n921255_0_2 rfl rfl) n921255_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921255_1_0 n921255_1_1 rfl rfl) n921255_1_2 rfl rfl) n921255_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921255_2_0 n921255_2_1 rfl rfl) n921255_2_2 rfl rfl) n921255_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921255_3_0 n921255_3_1 rfl rfl) n921255_3_2 rfl rfl) n921255_3_3 rfl (by rw [mus18_len]))

theorem good921256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921256 gram921256
    (nodeRunPsiXL_append n921256_0_0 n921256_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921256_1_0 n921256_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921256_2_0 n921256_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921256_3_0 n921256_3_1 rfl (by rw [mus8_len]))

theorem good921257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921257 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921257 gram921257
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921257_0_0 n921257_0_1 rfl rfl) n921257_0_2 rfl rfl) n921257_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921257_1_0 n921257_1_1 rfl rfl) n921257_1_2 rfl rfl) n921257_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921257_2_0 n921257_2_1 rfl rfl) n921257_2_2 rfl rfl) n921257_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921257_3_0 n921257_3_1 rfl rfl) n921257_3_2 rfl rfl) n921257_3_3 rfl (by rw [mus18_len]))

theorem good921258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921258 gram921258
    (nodeRunPsiXL_append n921258_0_0 n921258_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921258_1_0 n921258_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921258_2_0 n921258_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921258_3_0 n921258_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good794454 H) (allFloors_cons (good921259 H) (allFloors_cons (good794456 H) (allFloors_cons (good921255 H) (allFloors_cons (good921256 H) (allFloors_cons (good921257 H) (allFloors_cons (good921258 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6820
