import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48348

/-!
# (5,5) certificate: unit U48348, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48348: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48348

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv66657 gram66657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66657_0_0 n66657_0_1 rfl rfl) n66657_0_2 rfl rfl) n66657_0_3 rfl rfl) n66657_0_4 rfl rfl) n66657_0_5 rfl rfl) n66657_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66657_1_0 n66657_1_1 rfl rfl) n66657_1_2 rfl rfl) n66657_1_3 rfl rfl) n66657_1_4 rfl rfl) n66657_1_5 rfl rfl) n66657_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66657_2_0 n66657_2_1 rfl rfl) n66657_2_2 rfl rfl) n66657_2_3 rfl rfl) n66657_2_4 rfl rfl) n66657_2_5 rfl rfl) n66657_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66657_3_0 n66657_3_1 rfl rfl) n66657_3_2 rfl rfl) n66657_3_3 rfl rfl) n66657_3_4 rfl rfl) n66657_3_5 rfl rfl) n66657_3_6 rfl (by rw [mus32_len]))

theorem good66658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv66658 gram66658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66658_0_0 n66658_0_1 rfl rfl) n66658_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66658_1_0 n66658_1_1 rfl rfl) n66658_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66658_2_0 n66658_2_1 rfl rfl) n66658_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66658_3_0 n66658_3_1 rfl rfl) n66658_3_2 rfl (by rw [mus10_len]))

theorem good66656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66656 gram66656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66656_0_0 n66656_0_1 rfl rfl) n66656_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66656_1_0 n66656_1_1 rfl rfl) n66656_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66656_2_0 n66656_2_1 rfl rfl) n66656_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66656_3_0 n66656_3_1 rfl rfl) n66656_3_2 rfl (by rw [mus14_len]))

theorem good922418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922418 gram922418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_0_0 n922418_0_1 rfl rfl) n922418_0_2 rfl rfl) n922418_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_1_0 n922418_1_1 rfl rfl) n922418_1_2 rfl rfl) n922418_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_2_0 n922418_2_1 rfl rfl) n922418_2_2 rfl rfl) n922418_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922418_3_0 n922418_3_1 rfl rfl) n922418_3_2 rfl rfl) n922418_3_3 rfl (by rw [mus18_len]))

theorem good66662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66662 gram66662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66662_0_0 n66662_0_1 rfl rfl) n66662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66662_1_0 n66662_1_1 rfl rfl) n66662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66662_2_0 n66662_2_1 rfl rfl) n66662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66662_3_0 n66662_3_1 rfl rfl) n66662_3_2 rfl (by rw [mus12_len]))

theorem good66660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv66660 gram66660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66660_0_0 n66660_0_1 rfl rfl) n66660_0_2 rfl rfl) n66660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66660_1_0 n66660_1_1 rfl rfl) n66660_1_2 rfl rfl) n66660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66660_2_0 n66660_2_1 rfl rfl) n66660_2_2 rfl rfl) n66660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66660_3_0 n66660_3_1 rfl rfl) n66660_3_2 rfl rfl) n66660_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66657 H) (allFloors_cons (good66658 H) (allFloors_cons (good66656 H) (allFloors_cons (good922418 H) (allFloors_cons (good66662 H) (allFloors_cons (good66660 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48348
