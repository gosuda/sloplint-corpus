import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21600

/-!
# (5,5) certificate: unit U21600, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21600: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21600

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921062 gram921062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_0_0 n921062_0_1 rfl rfl) n921062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_1_0 n921062_1_1 rfl rfl) n921062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_2_0 n921062_2_1 rfl rfl) n921062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_3_0 n921062_3_1 rfl rfl) n921062_3_2 rfl (by rw [mus12_len]))

theorem good921064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921064 gram921064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_0_0 n921064_0_1 rfl rfl) n921064_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_1_0 n921064_1_1 rfl rfl) n921064_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_2_0 n921064_2_1 rfl rfl) n921064_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_3_0 n921064_3_1 rfl rfl) n921064_3_2 rfl (by rw [mus10_len]))

theorem good919650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919650 gram919650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_0_0 n919650_0_1 rfl rfl) n919650_0_2 rfl rfl) n919650_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_1_0 n919650_1_1 rfl rfl) n919650_1_2 rfl rfl) n919650_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_2_0 n919650_2_1 rfl rfl) n919650_2_2 rfl rfl) n919650_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_3_0 n919650_3_1 rfl rfl) n919650_3_2 rfl rfl) n919650_3_3 rfl (by rw [mus16_len]))

theorem good516262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv516262 gram516262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516262_0_0 n516262_0_1 rfl rfl) n516262_0_2 rfl rfl) n516262_0_3 rfl rfl) n516262_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516262_1_0 n516262_1_1 rfl rfl) n516262_1_2 rfl rfl) n516262_1_3 rfl rfl) n516262_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516262_2_0 n516262_2_1 rfl rfl) n516262_2_2 rfl rfl) n516262_2_3 rfl rfl) n516262_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516262_3_0 n516262_3_1 rfl rfl) n516262_3_2 rfl rfl) n516262_3_3 rfl rfl) n516262_3_4 rfl (by rw [mus24_len]))

theorem good516268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv516268 gram516268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516268_0_0 n516268_0_1 rfl rfl) n516268_0_2 rfl rfl) n516268_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516268_1_0 n516268_1_1 rfl rfl) n516268_1_2 rfl rfl) n516268_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516268_2_0 n516268_2_1 rfl rfl) n516268_2_2 rfl rfl) n516268_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516268_3_0 n516268_3_1 rfl rfl) n516268_3_2 rfl rfl) n516268_3_3 rfl (by rw [mus18_len]))

theorem good516266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv516266 gram516266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516266_0_0 n516266_0_1 rfl rfl) n516266_0_2 rfl rfl) n516266_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516266_1_0 n516266_1_1 rfl rfl) n516266_1_2 rfl rfl) n516266_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516266_2_0 n516266_2_1 rfl rfl) n516266_2_2 rfl rfl) n516266_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516266_3_0 n516266_3_1 rfl rfl) n516266_3_2 rfl rfl) n516266_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921062 H) (allFloors_cons (good921064 H) (allFloors_cons (good919650 H) (allFloors_cons (good516262 H) (allFloors_cons (good516268 H) (allFloors_cons (good516266 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21600
