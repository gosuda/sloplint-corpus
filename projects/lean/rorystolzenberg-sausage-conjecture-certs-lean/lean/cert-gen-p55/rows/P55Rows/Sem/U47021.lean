import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47021

/-!
# (5,5) certificate: unit U47021, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47021: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47021

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good88366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv88366 gram88366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88366_0_0 n88366_0_1 rfl rfl) n88366_0_2 rfl rfl) n88366_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88366_1_0 n88366_1_1 rfl rfl) n88366_1_2 rfl rfl) n88366_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88366_2_0 n88366_2_1 rfl rfl) n88366_2_2 rfl rfl) n88366_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88366_3_0 n88366_3_1 rfl rfl) n88366_3_2 rfl rfl) n88366_3_3 rfl (by rw [mus16_len]))

theorem good88364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv88364 gram88364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88364_0_0 n88364_0_1 rfl rfl) n88364_0_2 rfl rfl) n88364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88364_1_0 n88364_1_1 rfl rfl) n88364_1_2 rfl rfl) n88364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88364_2_0 n88364_2_1 rfl rfl) n88364_2_2 rfl rfl) n88364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88364_3_0 n88364_3_1 rfl rfl) n88364_3_2 rfl rfl) n88364_3_3 rfl (by rw [mus16_len]))

theorem good88370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv88370 gram88370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88370_0_0 n88370_0_1 rfl rfl) n88370_0_2 rfl rfl) n88370_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88370_1_0 n88370_1_1 rfl rfl) n88370_1_2 rfl rfl) n88370_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88370_2_0 n88370_2_1 rfl rfl) n88370_2_2 rfl rfl) n88370_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88370_3_0 n88370_3_1 rfl rfl) n88370_3_2 rfl rfl) n88370_3_3 rfl (by rw [mus18_len]))

theorem good88368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv88368 gram88368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88368_0_0 n88368_0_1 rfl rfl) n88368_0_2 rfl rfl) n88368_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88368_1_0 n88368_1_1 rfl rfl) n88368_1_2 rfl rfl) n88368_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88368_2_0 n88368_2_1 rfl rfl) n88368_2_2 rfl rfl) n88368_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88368_3_0 n88368_3_1 rfl rfl) n88368_3_2 rfl rfl) n88368_3_3 rfl (by rw [mus18_len]))

theorem good88376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv88376 gram88376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88376_0_0 n88376_0_1 rfl rfl) n88376_0_2 rfl rfl) n88376_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88376_1_0 n88376_1_1 rfl rfl) n88376_1_2 rfl rfl) n88376_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88376_2_0 n88376_2_1 rfl rfl) n88376_2_2 rfl rfl) n88376_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88376_3_0 n88376_3_1 rfl rfl) n88376_3_2 rfl rfl) n88376_3_3 rfl (by rw [mus16_len]))

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919752 gram919752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_0_0 n919752_0_1 rfl rfl) n919752_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_1_0 n919752_1_1 rfl rfl) n919752_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_2_0 n919752_2_1 rfl rfl) n919752_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_3_0 n919752_3_1 rfl rfl) n919752_3_2 rfl (by rw [mus10_len]))

theorem good88380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv88380 gram88380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88380_0_0 n88380_0_1 rfl rfl) n88380_0_2 rfl rfl) n88380_0_3 rfl rfl) n88380_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88380_1_0 n88380_1_1 rfl rfl) n88380_1_2 rfl rfl) n88380_1_3 rfl rfl) n88380_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88380_2_0 n88380_2_1 rfl rfl) n88380_2_2 rfl rfl) n88380_2_3 rfl rfl) n88380_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88380_3_0 n88380_3_1 rfl rfl) n88380_3_2 rfl rfl) n88380_3_3 rfl rfl) n88380_3_4 rfl (by rw [mus20_len]))

theorem good919754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919754 gram919754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_0_0 n919754_0_1 rfl rfl) n919754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_1_0 n919754_1_1 rfl rfl) n919754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_2_0 n919754_2_1 rfl rfl) n919754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_3_0 n919754_3_1 rfl rfl) n919754_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good88366 H) (allFloors_cons (good88364 H) (allFloors_cons (good88370 H) (allFloors_cons (good88368 H) (allFloors_cons (good88376 H) (allFloors_cons (good919752 H) (allFloors_cons (good88380 H) (allFloors_cons (good919754 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U47021
