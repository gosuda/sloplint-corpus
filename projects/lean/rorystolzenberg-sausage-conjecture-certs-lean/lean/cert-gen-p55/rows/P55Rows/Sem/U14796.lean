import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14796

/-!
# (5,5) certificate: unit U14796, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14796: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14796

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919887 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919887 gram919887
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919887_0_0 n919887_0_1 rfl rfl) n919887_0_2 rfl rfl) n919887_0_3 rfl rfl) n919887_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919887_1_0 n919887_1_1 rfl rfl) n919887_1_2 rfl rfl) n919887_1_3 rfl rfl) n919887_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919887_2_0 n919887_2_1 rfl rfl) n919887_2_2 rfl rfl) n919887_2_3 rfl rfl) n919887_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919887_3_0 n919887_3_1 rfl rfl) n919887_3_2 rfl rfl) n919887_3_3 rfl rfl) n919887_3_4 rfl (by rw [mus24_len]))

theorem good919888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919888 gram919888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_0_0 n919888_0_1 rfl rfl) n919888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_1_0 n919888_1_1 rfl rfl) n919888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_2_0 n919888_2_1 rfl rfl) n919888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_3_0 n919888_3_1 rfl rfl) n919888_3_2 rfl (by rw [mus14_len]))

theorem good637524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv637524 gram637524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637524_0_0 n637524_0_1 rfl rfl) n637524_0_2 rfl rfl) n637524_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637524_1_0 n637524_1_1 rfl rfl) n637524_1_2 rfl rfl) n637524_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637524_2_0 n637524_2_1 rfl rfl) n637524_2_2 rfl rfl) n637524_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637524_3_0 n637524_3_1 rfl rfl) n637524_3_2 rfl rfl) n637524_3_3 rfl (by rw [mus16_len]))

theorem good637529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637529 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv637529 gram637529
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637529_0_0 n637529_0_1 rfl rfl) n637529_0_2 rfl rfl) n637529_0_3 rfl rfl) n637529_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637529_1_0 n637529_1_1 rfl rfl) n637529_1_2 rfl rfl) n637529_1_3 rfl rfl) n637529_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637529_2_0 n637529_2_1 rfl rfl) n637529_2_2 rfl rfl) n637529_2_3 rfl rfl) n637529_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637529_3_0 n637529_3_1 rfl rfl) n637529_3_2 rfl rfl) n637529_3_3 rfl rfl) n637529_3_4 rfl (by rw [mus20_len]))

theorem good637530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv637530 gram637530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n637530_0_0 n637530_0_1 rfl rfl) n637530_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n637530_1_0 n637530_1_1 rfl rfl) n637530_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n637530_2_0 n637530_2_1 rfl rfl) n637530_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n637530_3_0 n637530_3_1 rfl rfl) n637530_3_2 rfl (by rw [mus14_len]))

theorem good637532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv637532 gram637532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637532_0_0 n637532_0_1 rfl rfl) n637532_0_2 rfl rfl) n637532_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637532_1_0 n637532_1_1 rfl rfl) n637532_1_2 rfl rfl) n637532_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637532_2_0 n637532_2_1 rfl rfl) n637532_2_2 rfl rfl) n637532_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637532_3_0 n637532_3_1 rfl rfl) n637532_3_2 rfl rfl) n637532_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919887 H) (allFloors_cons (good919888 H) (allFloors_cons (good637524 H) (allFloors_cons (good637529 H) (allFloors_cons (good637530 H) (allFloors_cons (good637532 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U14796
