import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31065

/-!
# (5,5) certificate: unit U31065, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31065: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31065

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good352324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv352324 gram352324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352324_0_0 n352324_0_1 rfl rfl) n352324_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352324_1_0 n352324_1_1 rfl rfl) n352324_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352324_2_0 n352324_2_1 rfl rfl) n352324_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352324_3_0 n352324_3_1 rfl rfl) n352324_3_2 rfl (by rw [mus10_len]))

theorem good922842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922842 gram922842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_0_0 n922842_0_1 rfl rfl) n922842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_1_0 n922842_1_1 rfl rfl) n922842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_2_0 n922842_2_1 rfl rfl) n922842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_3_0 n922842_3_1 rfl rfl) n922842_3_2 rfl (by rw [mus14_len]))

theorem good922844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922844 gram922844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922844_0_0 n922844_0_1 rfl rfl) n922844_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922844_1_0 n922844_1_1 rfl rfl) n922844_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922844_2_0 n922844_2_1 rfl rfl) n922844_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922844_3_0 n922844_3_1 rfl rfl) n922844_3_2 rfl (by rw [mus10_len]))

theorem good352332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv352332 gram352332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352332_0_0 n352332_0_1 rfl rfl) n352332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352332_1_0 n352332_1_1 rfl rfl) n352332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352332_2_0 n352332_2_1 rfl rfl) n352332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352332_3_0 n352332_3_1 rfl rfl) n352332_3_2 rfl (by rw [mus12_len]))

theorem good922848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922848 gram922848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922848_0_0 n922848_0_1 rfl rfl) n922848_0_2 rfl rfl) n922848_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922848_1_0 n922848_1_1 rfl rfl) n922848_1_2 rfl rfl) n922848_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922848_2_0 n922848_2_1 rfl rfl) n922848_2_2 rfl rfl) n922848_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922848_3_0 n922848_3_1 rfl rfl) n922848_3_2 rfl rfl) n922848_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good352324 H) (allFloors_cons (good922842 H) (allFloors_cons (good922844 H) (allFloors_cons (good352332 H) (allFloors_cons (good922848 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31065
