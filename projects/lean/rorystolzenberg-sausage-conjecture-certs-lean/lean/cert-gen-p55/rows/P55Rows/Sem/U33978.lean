import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33978

/-!
# (5,5) certificate: unit U33978, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33978: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33978

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good301288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv301288 gram301288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n301288_0_0 n301288_0_1 rfl rfl) n301288_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301288_1_0 n301288_1_1 rfl rfl) n301288_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301288_2_0 n301288_2_1 rfl rfl) n301288_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301288_3_0 n301288_3_1 rfl rfl) n301288_3_2 rfl (by rw [mus14_len]))

theorem good301292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv301292 gram301292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301292_0_0 n301292_0_1 rfl rfl) n301292_0_2 rfl rfl) n301292_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301292_1_0 n301292_1_1 rfl rfl) n301292_1_2 rfl rfl) n301292_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301292_2_0 n301292_2_1 rfl rfl) n301292_2_2 rfl rfl) n301292_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301292_3_0 n301292_3_1 rfl rfl) n301292_3_2 rfl rfl) n301292_3_3 rfl (by rw [mus16_len]))

theorem good301298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv301298 gram301298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n301298_0_0 n301298_0_1 rfl rfl) n301298_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301298_1_0 n301298_1_1 rfl rfl) n301298_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301298_2_0 n301298_2_1 rfl rfl) n301298_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301298_3_0 n301298_3_1 rfl rfl) n301298_3_2 rfl (by rw [mus14_len]))

theorem good301302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv301302 gram301302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n301302_0_0 n301302_0_1 rfl rfl) n301302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301302_1_0 n301302_1_1 rfl rfl) n301302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301302_2_0 n301302_2_1 rfl rfl) n301302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301302_3_0 n301302_3_1 rfl rfl) n301302_3_2 rfl (by rw [mus14_len]))

theorem good301310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv301310 gram301310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n301310_0_0 n301310_0_1 rfl rfl) n301310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301310_1_0 n301310_1_1 rfl rfl) n301310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301310_2_0 n301310_2_1 rfl rfl) n301310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301310_3_0 n301310_3_1 rfl rfl) n301310_3_2 rfl (by rw [mus14_len]))

theorem good301314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv301314 gram301314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n301314_0_0 n301314_0_1 rfl rfl) n301314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301314_1_0 n301314_1_1 rfl rfl) n301314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301314_2_0 n301314_2_1 rfl rfl) n301314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301314_3_0 n301314_3_1 rfl rfl) n301314_3_2 rfl (by rw [mus14_len]))

theorem good301320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv301320 gram301320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n301320_0_0 n301320_0_1 rfl rfl) n301320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301320_1_0 n301320_1_1 rfl rfl) n301320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301320_2_0 n301320_2_1 rfl rfl) n301320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n301320_3_0 n301320_3_1 rfl rfl) n301320_3_2 rfl (by rw [mus14_len]))

theorem good922972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922972 gram922972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_0_0 n922972_0_1 rfl rfl) n922972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_1_0 n922972_1_1 rfl rfl) n922972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_2_0 n922972_2_1 rfl rfl) n922972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_3_0 n922972_3_1 rfl rfl) n922972_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good301288 H) (allFloors_cons (good301292 H) (allFloors_cons (good301298 H) (allFloors_cons (good301302 H) (allFloors_cons (good301310 H) (allFloors_cons (good301314 H) (allFloors_cons (good301320 H) (allFloors_cons (good922972 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33978
