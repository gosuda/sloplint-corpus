import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51224

/-!
# (5,5) certificate: unit U51224, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51224: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51224

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921008 gram921008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921008_0_0 n921008_0_1 rfl rfl) n921008_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921008_1_0 n921008_1_1 rfl rfl) n921008_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921008_2_0 n921008_2_1 rfl rfl) n921008_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921008_3_0 n921008_3_1 rfl rfl) n921008_3_2 rfl (by rw [mus14_len]))

theorem good921010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921010 gram921010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_0_0 n921010_0_1 rfl rfl) n921010_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_1_0 n921010_1_1 rfl rfl) n921010_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_2_0 n921010_2_1 rfl rfl) n921010_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_3_0 n921010_3_1 rfl rfl) n921010_3_2 rfl (by rw [mus14_len]))

theorem good19428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv19428 gram19428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n19428_0_0 n19428_0_1 rfl rfl) n19428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19428_1_0 n19428_1_1 rfl rfl) n19428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19428_2_0 n19428_2_1 rfl rfl) n19428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19428_3_0 n19428_3_1 rfl rfl) n19428_3_2 rfl (by rw [mus14_len]))

theorem good19430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv19430 gram19430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n19430_0_0 n19430_0_1 rfl rfl) n19430_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19430_1_0 n19430_1_1 rfl rfl) n19430_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19430_2_0 n19430_2_1 rfl rfl) n19430_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19430_3_0 n19430_3_1 rfl rfl) n19430_3_2 rfl (by rw [mus14_len]))

theorem good19446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv19446 gram19446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19446_0_0 n19446_0_1 rfl rfl) n19446_0_2 rfl rfl) n19446_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19446_1_0 n19446_1_1 rfl rfl) n19446_1_2 rfl rfl) n19446_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19446_2_0 n19446_2_1 rfl rfl) n19446_2_2 rfl rfl) n19446_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19446_3_0 n19446_3_1 rfl rfl) n19446_3_2 rfl rfl) n19446_3_3 rfl (by rw [mus18_len]))

theorem good919775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919775 gram919775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_0_0 n919775_0_1 rfl rfl) n919775_0_2 rfl rfl) n919775_0_3 rfl rfl) n919775_0_4 rfl rfl) n919775_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_1_0 n919775_1_1 rfl rfl) n919775_1_2 rfl rfl) n919775_1_3 rfl rfl) n919775_1_4 rfl rfl) n919775_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_2_0 n919775_2_1 rfl rfl) n919775_2_2 rfl rfl) n919775_2_3 rfl rfl) n919775_2_4 rfl rfl) n919775_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_3_0 n919775_3_1 rfl rfl) n919775_3_2 rfl rfl) n919775_3_3 rfl rfl) n919775_3_4 rfl rfl) n919775_3_5 rfl (by rw [mus28_len]))

theorem good919776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919776 gram919776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_0_0 n919776_0_1 rfl rfl) n919776_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_1_0 n919776_1_1 rfl rfl) n919776_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_2_0 n919776_2_1 rfl rfl) n919776_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_3_0 n919776_3_1 rfl rfl) n919776_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921008 H) (allFloors_cons (good921010 H) (allFloors_cons (good19428 H) (allFloors_cons (good19430 H) (allFloors_cons (good19446 H) (allFloors_cons (good919775 H) (allFloors_cons (good919776 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51224
