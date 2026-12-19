import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12309

/-!
# (5,5) certificate: unit U12309, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12309: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12309

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good689942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv689942 gram689942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689942_0_0 n689942_0_1 rfl rfl) n689942_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689942_1_0 n689942_1_1 rfl rfl) n689942_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689942_2_0 n689942_2_1 rfl rfl) n689942_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689942_3_0 n689942_3_1 rfl rfl) n689942_3_2 rfl (by rw [mus14_len]))

theorem good689944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv689944 gram689944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689944_0_0 n689944_0_1 rfl rfl) n689944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689944_1_0 n689944_1_1 rfl rfl) n689944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689944_2_0 n689944_2_1 rfl rfl) n689944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689944_3_0 n689944_3_1 rfl rfl) n689944_3_2 rfl (by rw [mus14_len]))

theorem good689948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv689948 gram689948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689948_0_0 n689948_0_1 rfl rfl) n689948_0_2 rfl rfl) n689948_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689948_1_0 n689948_1_1 rfl rfl) n689948_1_2 rfl rfl) n689948_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689948_2_0 n689948_2_1 rfl rfl) n689948_2_2 rfl rfl) n689948_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689948_3_0 n689948_3_1 rfl rfl) n689948_3_2 rfl rfl) n689948_3_3 rfl (by rw [mus16_len]))

theorem good689950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv689950 gram689950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689950_0_0 n689950_0_1 rfl rfl) n689950_0_2 rfl rfl) n689950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689950_1_0 n689950_1_1 rfl rfl) n689950_1_2 rfl rfl) n689950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689950_2_0 n689950_2_1 rfl rfl) n689950_2_2 rfl rfl) n689950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689950_3_0 n689950_3_1 rfl rfl) n689950_3_2 rfl rfl) n689950_3_3 rfl (by rw [mus16_len]))

theorem good689956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv689956 gram689956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689956_0_0 n689956_0_1 rfl rfl) n689956_0_2 rfl rfl) n689956_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689956_1_0 n689956_1_1 rfl rfl) n689956_1_2 rfl rfl) n689956_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689956_2_0 n689956_2_1 rfl rfl) n689956_2_2 rfl rfl) n689956_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689956_3_0 n689956_3_1 rfl rfl) n689956_3_2 rfl rfl) n689956_3_3 rfl (by rw [mus16_len]))

theorem good689958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv689958 gram689958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689958_0_0 n689958_0_1 rfl rfl) n689958_0_2 rfl rfl) n689958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689958_1_0 n689958_1_1 rfl rfl) n689958_1_2 rfl rfl) n689958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689958_2_0 n689958_2_1 rfl rfl) n689958_2_2 rfl rfl) n689958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n689958_3_0 n689958_3_1 rfl rfl) n689958_3_2 rfl rfl) n689958_3_3 rfl (by rw [mus16_len]))

theorem good922018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922018 gram922018
    (nodeRunPsiXL_append n922018_0_0 n922018_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922018_1_0 n922018_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922018_2_0 n922018_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922018_3_0 n922018_3_1 rfl (by rw [mus8_len]))

theorem good922020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922020 gram922020
    (nodeRunPsiXL_append n922020_0_0 n922020_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922020_1_0 n922020_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922020_2_0 n922020_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922020_3_0 n922020_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good689942 H) (allFloors_cons (good689944 H) (allFloors_cons (good689948 H) (allFloors_cons (good689950 H) (allFloors_cons (good689956 H) (allFloors_cons (good689958 H) (allFloors_cons (good922018 H) (allFloors_cons (good922020 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12309
