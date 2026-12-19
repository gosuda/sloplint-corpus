import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7663

/-!
# (5,5) certificate: unit U7663, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7663: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7663

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good779240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv779240 gram779240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779240_0_0 n779240_0_1 rfl rfl) n779240_0_2 rfl rfl) n779240_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779240_1_0 n779240_1_1 rfl rfl) n779240_1_2 rfl rfl) n779240_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779240_2_0 n779240_2_1 rfl rfl) n779240_2_2 rfl rfl) n779240_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779240_3_0 n779240_3_1 rfl rfl) n779240_3_2 rfl rfl) n779240_3_3 rfl (by rw [mus18_len]))

theorem good921486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921486 gram921486
    (nodeRunPsiXL_append n921486_0_0 n921486_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921486_1_0 n921486_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921486_2_0 n921486_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921486_3_0 n921486_3_1 rfl (by rw [mus8_len]))

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919826 gram919826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_0_0 n919826_0_1 rfl rfl) n919826_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_1_0 n919826_1_1 rfl rfl) n919826_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_2_0 n919826_2_1 rfl rfl) n919826_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_3_0 n919826_3_1 rfl rfl) n919826_3_2 rfl (by rw [mus10_len]))

theorem good779246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv779246 gram779246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779246_0_0 n779246_0_1 rfl rfl) n779246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779246_1_0 n779246_1_1 rfl rfl) n779246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779246_2_0 n779246_2_1 rfl rfl) n779246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779246_3_0 n779246_3_1 rfl rfl) n779246_3_2 rfl (by rw [mus14_len]))

theorem good779248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779248 gram779248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779248_0_0 n779248_0_1 rfl rfl) n779248_0_2 rfl rfl) n779248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779248_1_0 n779248_1_1 rfl rfl) n779248_1_2 rfl rfl) n779248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779248_2_0 n779248_2_1 rfl rfl) n779248_2_2 rfl rfl) n779248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779248_3_0 n779248_3_1 rfl rfl) n779248_3_2 rfl rfl) n779248_3_3 rfl (by rw [mus16_len]))

theorem good779254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv779254 gram779254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779254_0_0 n779254_0_1 rfl rfl) n779254_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779254_1_0 n779254_1_1 rfl rfl) n779254_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779254_2_0 n779254_2_1 rfl rfl) n779254_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779254_3_0 n779254_3_1 rfl rfl) n779254_3_2 rfl (by rw [mus14_len]))

theorem good779256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779256 gram779256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779256_0_0 n779256_0_1 rfl rfl) n779256_0_2 rfl rfl) n779256_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779256_1_0 n779256_1_1 rfl rfl) n779256_1_2 rfl rfl) n779256_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779256_2_0 n779256_2_1 rfl rfl) n779256_2_2 rfl rfl) n779256_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779256_3_0 n779256_3_1 rfl rfl) n779256_3_2 rfl rfl) n779256_3_3 rfl (by rw [mus16_len]))

theorem good779260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779260 gram779260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779260_0_0 n779260_0_1 rfl rfl) n779260_0_2 rfl rfl) n779260_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779260_1_0 n779260_1_1 rfl rfl) n779260_1_2 rfl rfl) n779260_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779260_2_0 n779260_2_1 rfl rfl) n779260_2_2 rfl rfl) n779260_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779260_3_0 n779260_3_1 rfl rfl) n779260_3_2 rfl rfl) n779260_3_3 rfl (by rw [mus16_len]))

theorem good779262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv779262 gram779262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779262_0_0 n779262_0_1 rfl rfl) n779262_0_2 rfl rfl) n779262_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779262_1_0 n779262_1_1 rfl rfl) n779262_1_2 rfl rfl) n779262_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779262_2_0 n779262_2_1 rfl rfl) n779262_2_2 rfl rfl) n779262_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779262_3_0 n779262_3_1 rfl rfl) n779262_3_2 rfl rfl) n779262_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good779240 H) (allFloors_cons (good921486 H) (allFloors_cons (good919826 H) (allFloors_cons (good779246 H) (allFloors_cons (good779248 H) (allFloors_cons (good779254 H) (allFloors_cons (good779256 H) (allFloors_cons (good779260 H) (allFloors_cons (good779262 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7663
