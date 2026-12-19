import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43837

/-!
# (5,5) certificate: unit U43837, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43837: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43837

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good145086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv145086 gram145086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n145086_0_0 n145086_0_1 rfl rfl) n145086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n145086_1_0 n145086_1_1 rfl rfl) n145086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n145086_2_0 n145086_2_1 rfl rfl) n145086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n145086_3_0 n145086_3_1 rfl rfl) n145086_3_2 rfl (by rw [mus14_len]))

theorem good145092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145092 gram145092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145092_0_0 n145092_0_1 rfl rfl) n145092_0_2 rfl rfl) n145092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145092_1_0 n145092_1_1 rfl rfl) n145092_1_2 rfl rfl) n145092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145092_2_0 n145092_2_1 rfl rfl) n145092_2_2 rfl rfl) n145092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145092_3_0 n145092_3_1 rfl rfl) n145092_3_2 rfl rfl) n145092_3_3 rfl (by rw [mus16_len]))

theorem good145100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145100 gram145100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145100_0_0 n145100_0_1 rfl rfl) n145100_0_2 rfl rfl) n145100_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145100_1_0 n145100_1_1 rfl rfl) n145100_1_2 rfl rfl) n145100_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145100_2_0 n145100_2_1 rfl rfl) n145100_2_2 rfl rfl) n145100_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145100_3_0 n145100_3_1 rfl rfl) n145100_3_2 rfl rfl) n145100_3_3 rfl (by rw [mus16_len]))

theorem good145106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145106 gram145106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145106_0_0 n145106_0_1 rfl rfl) n145106_0_2 rfl rfl) n145106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145106_1_0 n145106_1_1 rfl rfl) n145106_1_2 rfl rfl) n145106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145106_2_0 n145106_2_1 rfl rfl) n145106_2_2 rfl rfl) n145106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145106_3_0 n145106_3_1 rfl rfl) n145106_3_2 rfl rfl) n145106_3_3 rfl (by rw [mus16_len]))

theorem good145116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145116 gram145116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145116_0_0 n145116_0_1 rfl rfl) n145116_0_2 rfl rfl) n145116_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145116_1_0 n145116_1_1 rfl rfl) n145116_1_2 rfl rfl) n145116_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145116_2_0 n145116_2_1 rfl rfl) n145116_2_2 rfl rfl) n145116_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145116_3_0 n145116_3_1 rfl rfl) n145116_3_2 rfl rfl) n145116_3_3 rfl (by rw [mus16_len]))

theorem good145122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145122 gram145122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145122_0_0 n145122_0_1 rfl rfl) n145122_0_2 rfl rfl) n145122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145122_1_0 n145122_1_1 rfl rfl) n145122_1_2 rfl rfl) n145122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145122_2_0 n145122_2_1 rfl rfl) n145122_2_2 rfl rfl) n145122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145122_3_0 n145122_3_1 rfl rfl) n145122_3_2 rfl rfl) n145122_3_3 rfl (by rw [mus18_len]))

theorem good145130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145130 gram145130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145130_0_0 n145130_0_1 rfl rfl) n145130_0_2 rfl rfl) n145130_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145130_1_0 n145130_1_1 rfl rfl) n145130_1_2 rfl rfl) n145130_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145130_2_0 n145130_2_1 rfl rfl) n145130_2_2 rfl rfl) n145130_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145130_3_0 n145130_3_1 rfl rfl) n145130_3_2 rfl rfl) n145130_3_3 rfl (by rw [mus18_len]))

theorem good145136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145136 gram145136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145136_0_0 n145136_0_1 rfl rfl) n145136_0_2 rfl rfl) n145136_0_3 rfl rfl) n145136_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145136_1_0 n145136_1_1 rfl rfl) n145136_1_2 rfl rfl) n145136_1_3 rfl rfl) n145136_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145136_2_0 n145136_2_1 rfl rfl) n145136_2_2 rfl rfl) n145136_2_3 rfl rfl) n145136_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145136_3_0 n145136_3_1 rfl rfl) n145136_3_2 rfl rfl) n145136_3_3 rfl rfl) n145136_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good145086 H) (allFloors_cons (good145092 H) (allFloors_cons (good145100 H) (allFloors_cons (good145106 H) (allFloors_cons (good145116 H) (allFloors_cons (good145122 H) (allFloors_cons (good145130 H) (allFloors_cons (good145136 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43837
