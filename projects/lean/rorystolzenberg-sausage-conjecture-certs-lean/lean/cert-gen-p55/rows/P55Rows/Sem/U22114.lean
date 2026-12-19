import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22114

/-!
# (5,5) certificate: unit U22114, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22114: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22114

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv507523 gram507523
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507523_0_0 n507523_0_1 rfl rfl) n507523_0_2 rfl rfl) n507523_0_3 rfl rfl) n507523_0_4 rfl rfl) n507523_0_5 rfl rfl) n507523_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507523_1_0 n507523_1_1 rfl rfl) n507523_1_2 rfl rfl) n507523_1_3 rfl rfl) n507523_1_4 rfl rfl) n507523_1_5 rfl rfl) n507523_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507523_2_0 n507523_2_1 rfl rfl) n507523_2_2 rfl rfl) n507523_2_3 rfl rfl) n507523_2_4 rfl rfl) n507523_2_5 rfl rfl) n507523_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507523_3_0 n507523_3_1 rfl rfl) n507523_3_2 rfl rfl) n507523_3_3 rfl rfl) n507523_3_4 rfl rfl) n507523_3_5 rfl rfl) n507523_3_6 rfl (by rw [mus32_len]))

theorem good922914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922914 gram922914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_0_0 n922914_0_1 rfl rfl) n922914_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_1_0 n922914_1_1 rfl rfl) n922914_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_2_0 n922914_2_1 rfl rfl) n922914_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_3_0 n922914_3_1 rfl rfl) n922914_3_2 rfl (by rw [mus10_len]))

theorem good922916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922916 gram922916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_0_0 n922916_0_1 rfl rfl) n922916_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_1_0 n922916_1_1 rfl rfl) n922916_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_2_0 n922916_2_1 rfl rfl) n922916_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_3_0 n922916_3_1 rfl rfl) n922916_3_2 rfl (by rw [mus10_len]))

theorem good922918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922918 gram922918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922918_0_0 n922918_0_1 rfl rfl) n922918_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922918_1_0 n922918_1_1 rfl rfl) n922918_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922918_2_0 n922918_2_1 rfl rfl) n922918_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922918_3_0 n922918_3_1 rfl rfl) n922918_3_2 rfl (by rw [mus10_len]))

theorem good922912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922912 gram922912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_0_0 n922912_0_1 rfl rfl) n922912_0_2 rfl rfl) n922912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_1_0 n922912_1_1 rfl rfl) n922912_1_2 rfl rfl) n922912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_2_0 n922912_2_1 rfl rfl) n922912_2_2 rfl rfl) n922912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_3_0 n922912_3_1 rfl rfl) n922912_3_2 rfl rfl) n922912_3_3 rfl (by rw [mus16_len]))

theorem good507522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507522 gram507522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507522_0_0 n507522_0_1 rfl rfl) n507522_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507522_1_0 n507522_1_1 rfl rfl) n507522_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507522_2_0 n507522_2_1 rfl rfl) n507522_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507522_3_0 n507522_3_1 rfl rfl) n507522_3_2 rfl (by rw [mus14_len]))

theorem good507520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507520 gram507520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507520_0_0 n507520_0_1 rfl rfl) n507520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507520_1_0 n507520_1_1 rfl rfl) n507520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507520_2_0 n507520_2_1 rfl rfl) n507520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507520_3_0 n507520_3_1 rfl rfl) n507520_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507523 H) (allFloors_cons (good922914 H) (allFloors_cons (good922916 H) (allFloors_cons (good922918 H) (allFloors_cons (good922912 H) (allFloors_cons (good507522 H) (allFloors_cons (good507520 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22114
