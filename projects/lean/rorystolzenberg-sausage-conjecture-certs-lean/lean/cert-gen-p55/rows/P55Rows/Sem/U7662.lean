import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7662

/-!
# (5,5) certificate: unit U7662, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7662: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7662

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good779270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv779270 gram779270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779270_0_0 n779270_0_1 rfl rfl) n779270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779270_1_0 n779270_1_1 rfl rfl) n779270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779270_2_0 n779270_2_1 rfl rfl) n779270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779270_3_0 n779270_3_1 rfl rfl) n779270_3_2 rfl (by rw [mus14_len]))

theorem good921457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921457 gram921457
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921457_0_0 n921457_0_1 rfl rfl) n921457_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921457_1_0 n921457_1_1 rfl rfl) n921457_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921457_2_0 n921457_2_1 rfl rfl) n921457_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921457_3_0 n921457_3_1 rfl rfl) n921457_3_2 rfl (by rw [mus14_len]))

theorem good779276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv779276 gram779276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779276_0_0 n779276_0_1 rfl rfl) n779276_0_2 rfl rfl) n779276_0_3 rfl rfl) n779276_0_4 rfl rfl) n779276_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779276_1_0 n779276_1_1 rfl rfl) n779276_1_2 rfl rfl) n779276_1_3 rfl rfl) n779276_1_4 rfl rfl) n779276_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779276_2_0 n779276_2_1 rfl rfl) n779276_2_2 rfl rfl) n779276_2_3 rfl rfl) n779276_2_4 rfl rfl) n779276_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779276_3_0 n779276_3_1 rfl rfl) n779276_3_2 rfl rfl) n779276_3_3 rfl rfl) n779276_3_4 rfl rfl) n779276_3_5 rfl (by rw [mus28_len]))

theorem good921461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921461 gram921461
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921461_0_0 n921461_0_1 rfl rfl) n921461_0_2 rfl rfl) n921461_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921461_1_0 n921461_1_1 rfl rfl) n921461_1_2 rfl rfl) n921461_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921461_2_0 n921461_2_1 rfl rfl) n921461_2_2 rfl rfl) n921461_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921461_3_0 n921461_3_1 rfl rfl) n921461_3_2 rfl rfl) n921461_3_3 rfl (by rw [mus16_len]))

theorem good779284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779284 gram779284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779284_0_0 n779284_0_1 rfl rfl) n779284_0_2 rfl rfl) n779284_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779284_1_0 n779284_1_1 rfl rfl) n779284_1_2 rfl rfl) n779284_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779284_2_0 n779284_2_1 rfl rfl) n779284_2_2 rfl rfl) n779284_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779284_3_0 n779284_3_1 rfl rfl) n779284_3_2 rfl rfl) n779284_3_3 rfl (by rw [mus16_len]))

theorem good779288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv779288 gram779288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779288_0_0 n779288_0_1 rfl rfl) n779288_0_2 rfl rfl) n779288_0_3 rfl rfl) n779288_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779288_1_0 n779288_1_1 rfl rfl) n779288_1_2 rfl rfl) n779288_1_3 rfl rfl) n779288_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779288_2_0 n779288_2_1 rfl rfl) n779288_2_2 rfl rfl) n779288_2_3 rfl rfl) n779288_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779288_3_0 n779288_3_1 rfl rfl) n779288_3_2 rfl rfl) n779288_3_3 rfl rfl) n779288_3_4 rfl (by rw [mus20_len]))

theorem good921467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921467 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921467 gram921467
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921467_0_0 n921467_0_1 rfl rfl) n921467_0_2 rfl rfl) n921467_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921467_1_0 n921467_1_1 rfl rfl) n921467_1_2 rfl rfl) n921467_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921467_2_0 n921467_2_1 rfl rfl) n921467_2_2 rfl rfl) n921467_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921467_3_0 n921467_3_1 rfl rfl) n921467_3_2 rfl rfl) n921467_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good779270 H) (allFloors_cons (good921457 H) (allFloors_cons (good779276 H) (allFloors_cons (good921461 H) (allFloors_cons (good779284 H) (allFloors_cons (good779288 H) (allFloors_cons (good921467 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7662
