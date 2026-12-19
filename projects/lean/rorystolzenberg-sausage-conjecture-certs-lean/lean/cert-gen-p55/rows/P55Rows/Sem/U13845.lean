import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13845

/-!
# (5,5) certificate: unit U13845, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13845: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13845

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good656646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656646 gram656646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656646_0_0 n656646_0_1 rfl rfl) n656646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656646_1_0 n656646_1_1 rfl rfl) n656646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656646_2_0 n656646_2_1 rfl rfl) n656646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656646_3_0 n656646_3_1 rfl rfl) n656646_3_2 rfl (by rw [mus12_len]))

theorem good656648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656648 gram656648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656648_0_0 n656648_0_1 rfl rfl) n656648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656648_1_0 n656648_1_1 rfl rfl) n656648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656648_2_0 n656648_2_1 rfl rfl) n656648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656648_3_0 n656648_3_1 rfl rfl) n656648_3_2 rfl (by rw [mus12_len]))

theorem good922280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922280 gram922280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_0_0 n922280_0_1 rfl rfl) n922280_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_1_0 n922280_1_1 rfl rfl) n922280_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_2_0 n922280_2_1 rfl rfl) n922280_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_3_0 n922280_3_1 rfl rfl) n922280_3_2 rfl (by rw [mus10_len]))

theorem good922282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922282 gram922282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_0_0 n922282_0_1 rfl rfl) n922282_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_1_0 n922282_1_1 rfl rfl) n922282_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_2_0 n922282_2_1 rfl rfl) n922282_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_3_0 n922282_3_1 rfl rfl) n922282_3_2 rfl (by rw [mus10_len]))

theorem good656660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv656660 gram656660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656660_0_0 n656660_0_1 rfl rfl) n656660_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656660_1_0 n656660_1_1 rfl rfl) n656660_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656660_2_0 n656660_2_1 rfl rfl) n656660_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656660_3_0 n656660_3_1 rfl rfl) n656660_3_2 rfl (by rw [mus14_len]))

theorem good656662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv656662 gram656662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656662_0_0 n656662_0_1 rfl rfl) n656662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656662_1_0 n656662_1_1 rfl rfl) n656662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656662_2_0 n656662_2_1 rfl rfl) n656662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656662_3_0 n656662_3_1 rfl rfl) n656662_3_2 rfl (by rw [mus14_len]))

theorem good922288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922288 gram922288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922288_0_0 n922288_0_1 rfl rfl) n922288_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922288_1_0 n922288_1_1 rfl rfl) n922288_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922288_2_0 n922288_2_1 rfl rfl) n922288_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922288_3_0 n922288_3_1 rfl rfl) n922288_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good656646 H) (allFloors_cons (good656648 H) (allFloors_cons (good922280 H) (allFloors_cons (good922282 H) (allFloors_cons (good656660 H) (allFloors_cons (good656662 H) (allFloors_cons (good922288 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U13845
