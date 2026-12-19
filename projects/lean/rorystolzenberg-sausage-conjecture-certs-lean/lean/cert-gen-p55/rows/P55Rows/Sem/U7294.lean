import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7294

/-!
# (5,5) certificate: unit U7294, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7294: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7294

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924233 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924233 gram924233
    (nodeRunPsiXL_append n924233_0_0 n924233_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924233_1_0 n924233_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924233_2_0 n924233_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924233_3_0 n924233_3_1 rfl (by rw [mus8_len]))

theorem good920762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920762 gram920762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_0_0 n920762_0_1 rfl rfl) n920762_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_1_0 n920762_1_1 rfl rfl) n920762_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_2_0 n920762_2_1 rfl rfl) n920762_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_3_0 n920762_3_1 rfl rfl) n920762_3_2 rfl (by rw [mus10_len]))

theorem good786418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv786418 gram786418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786418_0_0 n786418_0_1 rfl rfl) n786418_0_2 rfl rfl) n786418_0_3 rfl rfl) n786418_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786418_1_0 n786418_1_1 rfl rfl) n786418_1_2 rfl rfl) n786418_1_3 rfl rfl) n786418_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786418_2_0 n786418_2_1 rfl rfl) n786418_2_2 rfl rfl) n786418_2_3 rfl rfl) n786418_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786418_3_0 n786418_3_1 rfl rfl) n786418_3_2 rfl rfl) n786418_3_3 rfl rfl) n786418_3_4 rfl (by rw [mus20_len]))

theorem good786422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv786422 gram786422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n786422_0_0 n786422_0_1 rfl rfl) n786422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786422_1_0 n786422_1_1 rfl rfl) n786422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786422_2_0 n786422_2_1 rfl rfl) n786422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786422_3_0 n786422_3_1 rfl rfl) n786422_3_2 rfl (by rw [mus14_len]))

theorem good786428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv786428 gram786428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n786428_0_0 n786428_0_1 rfl rfl) n786428_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786428_1_0 n786428_1_1 rfl rfl) n786428_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786428_2_0 n786428_2_1 rfl rfl) n786428_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786428_3_0 n786428_3_1 rfl rfl) n786428_3_2 rfl (by rw [mus12_len]))

theorem good786432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv786432 gram786432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n786432_0_0 n786432_0_1 rfl rfl) n786432_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786432_1_0 n786432_1_1 rfl rfl) n786432_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786432_2_0 n786432_2_1 rfl rfl) n786432_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786432_3_0 n786432_3_1 rfl rfl) n786432_3_2 rfl (by rw [mus12_len]))

theorem good786440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv786440 gram786440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n786440_0_0 n786440_0_1 rfl rfl) n786440_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786440_1_0 n786440_1_1 rfl rfl) n786440_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786440_2_0 n786440_2_1 rfl rfl) n786440_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786440_3_0 n786440_3_1 rfl rfl) n786440_3_2 rfl (by rw [mus12_len]))

theorem good786444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv786444 gram786444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n786444_0_0 n786444_0_1 rfl rfl) n786444_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786444_1_0 n786444_1_1 rfl rfl) n786444_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786444_2_0 n786444_2_1 rfl rfl) n786444_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n786444_3_0 n786444_3_1 rfl rfl) n786444_3_2 rfl (by rw [mus12_len]))

theorem good924228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924228 gram924228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924228_0_0 n924228_0_1 rfl rfl) n924228_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924228_1_0 n924228_1_1 rfl rfl) n924228_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924228_2_0 n924228_2_1 rfl rfl) n924228_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924228_3_0 n924228_3_1 rfl rfl) n924228_3_2 rfl (by rw [mus10_len]))

theorem good924230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924230 gram924230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924230_0_0 n924230_0_1 rfl rfl) n924230_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924230_1_0 n924230_1_1 rfl rfl) n924230_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924230_2_0 n924230_2_1 rfl rfl) n924230_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924230_3_0 n924230_3_1 rfl rfl) n924230_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924233 H) (allFloors_cons (good920762 H) (allFloors_cons (good786418 H) (allFloors_cons (good786422 H) (allFloors_cons (good786428 H) (allFloors_cons (good786432 H) (allFloors_cons (good786440 H) (allFloors_cons (good786444 H) (allFloors_cons (good924228 H) (allFloors_cons (good924230 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U7294
