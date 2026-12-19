import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31067

/-!
# (5,5) certificate: unit U31067, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31067: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31067

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good352292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv352292 gram352292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352292_0_0 n352292_0_1 rfl rfl) n352292_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352292_1_0 n352292_1_1 rfl rfl) n352292_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352292_2_0 n352292_2_1 rfl rfl) n352292_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352292_3_0 n352292_3_1 rfl rfl) n352292_3_2 rfl (by rw [mus12_len]))

theorem good920020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920020 gram920020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_0_0 n920020_0_1 rfl rfl) n920020_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_1_0 n920020_1_1 rfl rfl) n920020_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_2_0 n920020_2_1 rfl rfl) n920020_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_3_0 n920020_3_1 rfl rfl) n920020_3_2 rfl (by rw [mus10_len]))

theorem good352288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv352288 gram352288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352288_0_0 n352288_0_1 rfl rfl) n352288_0_2 rfl rfl) n352288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352288_1_0 n352288_1_1 rfl rfl) n352288_1_2 rfl rfl) n352288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352288_2_0 n352288_2_1 rfl rfl) n352288_2_2 rfl rfl) n352288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352288_3_0 n352288_3_1 rfl rfl) n352288_3_2 rfl rfl) n352288_3_3 rfl (by rw [mus16_len]))

theorem good352298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv352298 gram352298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352298_0_0 n352298_0_1 rfl rfl) n352298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352298_1_0 n352298_1_1 rfl rfl) n352298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352298_2_0 n352298_2_1 rfl rfl) n352298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352298_3_0 n352298_3_1 rfl rfl) n352298_3_2 rfl (by rw [mus12_len]))

theorem good352300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv352300 gram352300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352300_0_0 n352300_0_1 rfl rfl) n352300_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352300_1_0 n352300_1_1 rfl rfl) n352300_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352300_2_0 n352300_2_1 rfl rfl) n352300_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352300_3_0 n352300_3_1 rfl rfl) n352300_3_2 rfl (by rw [mus10_len]))

theorem good352294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv352294 gram352294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352294_0_0 n352294_0_1 rfl rfl) n352294_0_2 rfl rfl) n352294_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352294_1_0 n352294_1_1 rfl rfl) n352294_1_2 rfl rfl) n352294_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352294_2_0 n352294_2_1 rfl rfl) n352294_2_2 rfl rfl) n352294_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352294_3_0 n352294_3_1 rfl rfl) n352294_3_2 rfl rfl) n352294_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good352292 H) (allFloors_cons (good920020 H) (allFloors_cons (good352288 H) (allFloors_cons (good352298 H) (allFloors_cons (good352300 H) (allFloors_cons (good352294 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31067
