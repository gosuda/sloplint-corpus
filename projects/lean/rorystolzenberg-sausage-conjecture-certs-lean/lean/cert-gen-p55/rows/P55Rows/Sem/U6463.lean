import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6463

/-!
# (5,5) certificate: unit U6463, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6463: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6463

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919806 gram919806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_0_0 n919806_0_1 rfl rfl) n919806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_1_0 n919806_1_1 rfl rfl) n919806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_2_0 n919806_2_1 rfl rfl) n919806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_3_0 n919806_3_1 rfl rfl) n919806_3_2 rfl (by rw [mus12_len]))

theorem good921246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921246 gram921246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_0_0 n921246_0_1 rfl rfl) n921246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_1_0 n921246_1_1 rfl rfl) n921246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_2_0 n921246_2_1 rfl rfl) n921246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_3_0 n921246_3_1 rfl rfl) n921246_3_2 rfl (by rw [mus10_len]))

theorem good921248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921248 gram921248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_0_0 n921248_0_1 rfl rfl) n921248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_1_0 n921248_1_1 rfl rfl) n921248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_2_0 n921248_2_1 rfl rfl) n921248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_3_0 n921248_3_1 rfl rfl) n921248_3_2 rfl (by rw [mus10_len]))

theorem good801501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801501 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv801501 gram801501
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801501_0_0 n801501_0_1 rfl rfl) n801501_0_2 rfl rfl) n801501_0_3 rfl rfl) n801501_0_4 rfl rfl) n801501_0_5 rfl rfl) n801501_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801501_1_0 n801501_1_1 rfl rfl) n801501_1_2 rfl rfl) n801501_1_3 rfl rfl) n801501_1_4 rfl rfl) n801501_1_5 rfl rfl) n801501_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801501_2_0 n801501_2_1 rfl rfl) n801501_2_2 rfl rfl) n801501_2_3 rfl rfl) n801501_2_4 rfl rfl) n801501_2_5 rfl rfl) n801501_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801501_3_0 n801501_3_1 rfl rfl) n801501_3_2 rfl rfl) n801501_3_3 rfl rfl) n801501_3_4 rfl rfl) n801501_3_5 rfl rfl) n801501_3_6 rfl (by rw [mus32_len]))

theorem good801502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv801502 gram801502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801502_0_0 n801502_0_1 rfl rfl) n801502_0_2 rfl rfl) n801502_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801502_1_0 n801502_1_1 rfl rfl) n801502_1_2 rfl rfl) n801502_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801502_2_0 n801502_2_1 rfl rfl) n801502_2_2 rfl rfl) n801502_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801502_3_0 n801502_3_1 rfl rfl) n801502_3_2 rfl rfl) n801502_3_3 rfl (by rw [mus16_len]))

theorem good801500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv801500 gram801500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801500_0_0 n801500_0_1 rfl rfl) n801500_0_2 rfl rfl) n801500_0_3 rfl rfl) n801500_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801500_1_0 n801500_1_1 rfl rfl) n801500_1_2 rfl rfl) n801500_1_3 rfl rfl) n801500_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801500_2_0 n801500_2_1 rfl rfl) n801500_2_2 rfl rfl) n801500_2_3 rfl rfl) n801500_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801500_3_0 n801500_3_1 rfl rfl) n801500_3_2 rfl rfl) n801500_3_3 rfl rfl) n801500_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919806 H) (allFloors_cons (good921246 H) (allFloors_cons (good921248 H) (allFloors_cons (good801501 H) (allFloors_cons (good801502 H) (allFloors_cons (good801500 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6463
