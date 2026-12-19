import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39232

/-!
# (5,5) certificate: unit U39232, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39232: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39232

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good220554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv220554 gram220554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220554_0_0 n220554_0_1 rfl rfl) n220554_0_2 rfl rfl) n220554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220554_1_0 n220554_1_1 rfl rfl) n220554_1_2 rfl rfl) n220554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220554_2_0 n220554_2_1 rfl rfl) n220554_2_2 rfl rfl) n220554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220554_3_0 n220554_3_1 rfl rfl) n220554_3_2 rfl rfl) n220554_3_3 rfl (by rw [mus18_len]))

theorem good919908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919908 gram919908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_0_0 n919908_0_1 rfl rfl) n919908_0_2 rfl rfl) n919908_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_1_0 n919908_1_1 rfl rfl) n919908_1_2 rfl rfl) n919908_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_2_0 n919908_2_1 rfl rfl) n919908_2_2 rfl rfl) n919908_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_3_0 n919908_3_1 rfl rfl) n919908_3_2 rfl rfl) n919908_3_3 rfl (by rw [mus18_len]))

theorem good921924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921924 gram921924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_0_0 n921924_0_1 rfl rfl) n921924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_1_0 n921924_1_1 rfl rfl) n921924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_2_0 n921924_2_1 rfl rfl) n921924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_3_0 n921924_3_1 rfl rfl) n921924_3_2 rfl (by rw [mus14_len]))

theorem good220556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv220556 gram220556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220556_0_0 n220556_0_1 rfl rfl) n220556_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220556_1_0 n220556_1_1 rfl rfl) n220556_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220556_2_0 n220556_2_1 rfl rfl) n220556_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220556_3_0 n220556_3_1 rfl rfl) n220556_3_2 rfl (by rw [mus10_len]))

theorem good220562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv220562 gram220562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220562_0_0 n220562_0_1 rfl rfl) n220562_0_2 rfl rfl) n220562_0_3 rfl rfl) n220562_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220562_1_0 n220562_1_1 rfl rfl) n220562_1_2 rfl rfl) n220562_1_3 rfl rfl) n220562_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220562_2_0 n220562_2_1 rfl rfl) n220562_2_2 rfl rfl) n220562_2_3 rfl rfl) n220562_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220562_3_0 n220562_3_1 rfl rfl) n220562_3_2 rfl rfl) n220562_3_3 rfl rfl) n220562_3_4 rfl (by rw [mus20_len]))

theorem good921929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921929 gram921929
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921929_0_0 n921929_0_1 rfl rfl) n921929_0_2 rfl rfl) n921929_0_3 rfl rfl) n921929_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921929_1_0 n921929_1_1 rfl rfl) n921929_1_2 rfl rfl) n921929_1_3 rfl rfl) n921929_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921929_2_0 n921929_2_1 rfl rfl) n921929_2_2 rfl rfl) n921929_2_3 rfl rfl) n921929_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921929_3_0 n921929_3_1 rfl rfl) n921929_3_2 rfl rfl) n921929_3_3 rfl rfl) n921929_3_4 rfl (by rw [mus20_len]))

theorem good220564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv220564 gram220564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220564_0_0 n220564_0_1 rfl rfl) n220564_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220564_1_0 n220564_1_1 rfl rfl) n220564_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220564_2_0 n220564_2_1 rfl rfl) n220564_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220564_3_0 n220564_3_1 rfl rfl) n220564_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good220554 H) (allFloors_cons (good919908 H) (allFloors_cons (good921924 H) (allFloors_cons (good220556 H) (allFloors_cons (good220562 H) (allFloors_cons (good921929 H) (allFloors_cons (good220564 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U39232
