import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39070

/-!
# (5,5) certificate: unit U39070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922426 gram922426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_0_0 n922426_0_1 rfl rfl) n922426_0_2 rfl rfl) n922426_0_3 rfl rfl) n922426_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_1_0 n922426_1_1 rfl rfl) n922426_1_2 rfl rfl) n922426_1_3 rfl rfl) n922426_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_2_0 n922426_2_1 rfl rfl) n922426_2_2 rfl rfl) n922426_2_3 rfl rfl) n922426_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_3_0 n922426_3_1 rfl rfl) n922426_3_2 rfl rfl) n922426_3_3 rfl rfl) n922426_3_4 rfl (by rw [mus24_len]))

theorem good922429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922429 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922429 gram922429
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922429_0_0 n922429_0_1 rfl rfl) n922429_0_2 rfl rfl) n922429_0_3 rfl rfl) n922429_0_4 rfl rfl) n922429_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922429_1_0 n922429_1_1 rfl rfl) n922429_1_2 rfl rfl) n922429_1_3 rfl rfl) n922429_1_4 rfl rfl) n922429_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922429_2_0 n922429_2_1 rfl rfl) n922429_2_2 rfl rfl) n922429_2_3 rfl rfl) n922429_2_4 rfl rfl) n922429_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922429_3_0 n922429_3_1 rfl rfl) n922429_3_2 rfl rfl) n922429_3_3 rfl rfl) n922429_3_4 rfl rfl) n922429_3_5 rfl (by rw [mus28_len]))

theorem good919978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919978 gram919978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_0_0 n919978_0_1 rfl rfl) n919978_0_2 rfl rfl) n919978_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_1_0 n919978_1_1 rfl rfl) n919978_1_2 rfl rfl) n919978_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_2_0 n919978_2_1 rfl rfl) n919978_2_2 rfl rfl) n919978_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_3_0 n919978_3_1 rfl rfl) n919978_3_2 rfl rfl) n919978_3_3 rfl (by rw [mus16_len]))

theorem good919979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919979 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919979 gram919979
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_0_0 n919979_0_1 rfl rfl) n919979_0_2 rfl rfl) n919979_0_3 rfl rfl) n919979_0_4 rfl rfl) n919979_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_1_0 n919979_1_1 rfl rfl) n919979_1_2 rfl rfl) n919979_1_3 rfl rfl) n919979_1_4 rfl rfl) n919979_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_2_0 n919979_2_1 rfl rfl) n919979_2_2 rfl rfl) n919979_2_3 rfl rfl) n919979_2_4 rfl rfl) n919979_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_3_0 n919979_3_1 rfl rfl) n919979_3_2 rfl rfl) n919979_3_3 rfl rfl) n919979_3_4 rfl rfl) n919979_3_5 rfl (by rw [mus28_len]))

theorem good922435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922435 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922435 gram922435
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922435_0_0 n922435_0_1 rfl rfl) n922435_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922435_1_0 n922435_1_1 rfl rfl) n922435_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922435_2_0 n922435_2_1 rfl rfl) n922435_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922435_3_0 n922435_3_1 rfl rfl) n922435_3_2 rfl (by rw [mus14_len]))

theorem good222806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv222806 gram222806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222806_0_0 n222806_0_1 rfl rfl) n222806_0_2 rfl rfl) n222806_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222806_1_0 n222806_1_1 rfl rfl) n222806_1_2 rfl rfl) n222806_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222806_2_0 n222806_2_1 rfl rfl) n222806_2_2 rfl rfl) n222806_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222806_3_0 n222806_3_1 rfl rfl) n222806_3_2 rfl rfl) n222806_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922426 H) (allFloors_cons (good922429 H) (allFloors_cons (good919978 H) (allFloors_cons (good919979 H) (allFloors_cons (good922435 H) (allFloors_cons (good222806 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39070
