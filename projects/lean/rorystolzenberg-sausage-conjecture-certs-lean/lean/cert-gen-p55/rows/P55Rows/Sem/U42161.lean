import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42161

/-!
# (5,5) certificate: unit U42161, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42161: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42161

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921121 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921121 gram921121
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921121_0_0 n921121_0_1 rfl rfl) n921121_0_2 rfl rfl) n921121_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921121_1_0 n921121_1_1 rfl rfl) n921121_1_2 rfl rfl) n921121_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921121_2_0 n921121_2_1 rfl rfl) n921121_2_2 rfl rfl) n921121_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921121_3_0 n921121_3_1 rfl rfl) n921121_3_2 rfl rfl) n921121_3_3 rfl (by rw [mus18_len]))

theorem good921123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921123 gram921123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921123_0_0 n921123_0_1 rfl rfl) n921123_0_2 rfl rfl) n921123_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921123_1_0 n921123_1_1 rfl rfl) n921123_1_2 rfl rfl) n921123_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921123_2_0 n921123_2_1 rfl rfl) n921123_2_2 rfl rfl) n921123_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921123_3_0 n921123_3_1 rfl rfl) n921123_3_2 rfl rfl) n921123_3_3 rfl (by rw [mus16_len]))

theorem good921125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921125 gram921125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_0_0 n921125_0_1 rfl rfl) n921125_0_2 rfl rfl) n921125_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_1_0 n921125_1_1 rfl rfl) n921125_1_2 rfl rfl) n921125_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_2_0 n921125_2_1 rfl rfl) n921125_2_2 rfl rfl) n921125_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921125_3_0 n921125_3_1 rfl rfl) n921125_3_2 rfl rfl) n921125_3_3 rfl (by rw [mus18_len]))

theorem good921127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921127 gram921127
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921127_0_0 n921127_0_1 rfl rfl) n921127_0_2 rfl rfl) n921127_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921127_1_0 n921127_1_1 rfl rfl) n921127_1_2 rfl rfl) n921127_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921127_2_0 n921127_2_1 rfl rfl) n921127_2_2 rfl rfl) n921127_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921127_3_0 n921127_3_1 rfl rfl) n921127_3_2 rfl rfl) n921127_3_3 rfl (by rw [mus18_len]))

theorem good172796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv172796 gram172796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172796_0_0 n172796_0_1 rfl rfl) n172796_0_2 rfl rfl) n172796_0_3 rfl rfl) n172796_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172796_1_0 n172796_1_1 rfl rfl) n172796_1_2 rfl rfl) n172796_1_3 rfl rfl) n172796_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172796_2_0 n172796_2_1 rfl rfl) n172796_2_2 rfl rfl) n172796_2_3 rfl rfl) n172796_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172796_3_0 n172796_3_1 rfl rfl) n172796_3_2 rfl rfl) n172796_3_3 rfl rfl) n172796_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921121 H) (allFloors_cons (good921123 H) (allFloors_cons (good921125 H) (allFloors_cons (good921127 H) (allFloors_cons (good172796 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42161
