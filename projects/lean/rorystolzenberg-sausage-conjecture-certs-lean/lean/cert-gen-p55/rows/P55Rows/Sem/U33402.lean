import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33402

/-!
# (5,5) certificate: unit U33402, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33402: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33402

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good312806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv312806 gram312806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312806_0_0 n312806_0_1 rfl rfl) n312806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312806_1_0 n312806_1_1 rfl rfl) n312806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312806_2_0 n312806_2_1 rfl rfl) n312806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312806_3_0 n312806_3_1 rfl rfl) n312806_3_2 rfl (by rw [mus14_len]))

theorem good312808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312808 gram312808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312808_0_0 n312808_0_1 rfl rfl) n312808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312808_1_0 n312808_1_1 rfl rfl) n312808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312808_2_0 n312808_2_1 rfl rfl) n312808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312808_3_0 n312808_3_1 rfl rfl) n312808_3_2 rfl (by rw [mus12_len]))

theorem good312812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv312812 gram312812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312812_0_0 n312812_0_1 rfl rfl) n312812_0_2 rfl rfl) n312812_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312812_1_0 n312812_1_1 rfl rfl) n312812_1_2 rfl rfl) n312812_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312812_2_0 n312812_2_1 rfl rfl) n312812_2_2 rfl rfl) n312812_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312812_3_0 n312812_3_1 rfl rfl) n312812_3_2 rfl rfl) n312812_3_3 rfl (by rw [mus18_len]))

theorem good919672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919672 gram919672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_0_0 n919672_0_1 rfl rfl) n919672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_1_0 n919672_1_1 rfl rfl) n919672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_2_0 n919672_2_1 rfl rfl) n919672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_3_0 n919672_3_1 rfl rfl) n919672_3_2 rfl (by rw [mus10_len]))

theorem good312820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv312820 gram312820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312820_0_0 n312820_0_1 rfl rfl) n312820_0_2 rfl rfl) n312820_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312820_1_0 n312820_1_1 rfl rfl) n312820_1_2 rfl rfl) n312820_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312820_2_0 n312820_2_1 rfl rfl) n312820_2_2 rfl rfl) n312820_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312820_3_0 n312820_3_1 rfl rfl) n312820_3_2 rfl rfl) n312820_3_3 rfl (by rw [mus16_len]))

theorem good312822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312822 gram312822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312822_0_0 n312822_0_1 rfl rfl) n312822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312822_1_0 n312822_1_1 rfl rfl) n312822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312822_2_0 n312822_2_1 rfl rfl) n312822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312822_3_0 n312822_3_1 rfl rfl) n312822_3_2 rfl (by rw [mus12_len]))

theorem good312826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv312826 gram312826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312826_0_0 n312826_0_1 rfl rfl) n312826_0_2 rfl rfl) n312826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312826_1_0 n312826_1_1 rfl rfl) n312826_1_2 rfl rfl) n312826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312826_2_0 n312826_2_1 rfl rfl) n312826_2_2 rfl rfl) n312826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312826_3_0 n312826_3_1 rfl rfl) n312826_3_2 rfl rfl) n312826_3_3 rfl (by rw [mus16_len]))

theorem good312828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312828 gram312828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312828_0_0 n312828_0_1 rfl rfl) n312828_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312828_1_0 n312828_1_1 rfl rfl) n312828_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312828_2_0 n312828_2_1 rfl rfl) n312828_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312828_3_0 n312828_3_1 rfl rfl) n312828_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good312806 H) (allFloors_cons (good312808 H) (allFloors_cons (good312812 H) (allFloors_cons (good919672 H) (allFloors_cons (good312820 H) (allFloors_cons (good312822 H) (allFloors_cons (good312826 H) (allFloors_cons (good312828 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33402
