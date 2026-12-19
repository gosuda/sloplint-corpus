import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12393

/-!
# (5,5) certificate: unit U12393, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12393: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12393

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688026 gram688026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688026_0_0 n688026_0_1 rfl rfl) n688026_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688026_1_0 n688026_1_1 rfl rfl) n688026_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688026_2_0 n688026_2_1 rfl rfl) n688026_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688026_3_0 n688026_3_1 rfl rfl) n688026_3_2 rfl (by rw [mus14_len]))

theorem good688030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688030 gram688030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688030_0_0 n688030_0_1 rfl rfl) n688030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688030_1_0 n688030_1_1 rfl rfl) n688030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688030_2_0 n688030_2_1 rfl rfl) n688030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688030_3_0 n688030_3_1 rfl rfl) n688030_3_2 rfl (by rw [mus14_len]))

theorem good922910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922910 gram922910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_0_0 n922910_0_1 rfl rfl) n922910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_1_0 n922910_1_1 rfl rfl) n922910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_2_0 n922910_2_1 rfl rfl) n922910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_3_0 n922910_3_1 rfl rfl) n922910_3_2 rfl (by rw [mus10_len]))

theorem good688040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688040 gram688040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688040_0_0 n688040_0_1 rfl rfl) n688040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688040_1_0 n688040_1_1 rfl rfl) n688040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688040_2_0 n688040_2_1 rfl rfl) n688040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688040_3_0 n688040_3_1 rfl rfl) n688040_3_2 rfl (by rw [mus14_len]))

theorem good688048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688048 gram688048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688048_0_0 n688048_0_1 rfl rfl) n688048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688048_1_0 n688048_1_1 rfl rfl) n688048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688048_2_0 n688048_2_1 rfl rfl) n688048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688048_3_0 n688048_3_1 rfl rfl) n688048_3_2 rfl (by rw [mus14_len]))

theorem good688052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688052 gram688052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688052_0_0 n688052_0_1 rfl rfl) n688052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688052_1_0 n688052_1_1 rfl rfl) n688052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688052_2_0 n688052_2_1 rfl rfl) n688052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688052_3_0 n688052_3_1 rfl rfl) n688052_3_2 rfl (by rw [mus14_len]))

theorem good922918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922918 gram922918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922918_0_0 n922918_0_1 rfl rfl) n922918_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922918_1_0 n922918_1_1 rfl rfl) n922918_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922918_2_0 n922918_2_1 rfl rfl) n922918_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922918_3_0 n922918_3_1 rfl rfl) n922918_3_2 rfl (by rw [mus10_len]))

theorem good922920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922920 gram922920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922920_0_0 n922920_0_1 rfl rfl) n922920_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922920_1_0 n922920_1_1 rfl rfl) n922920_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922920_2_0 n922920_2_1 rfl rfl) n922920_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922920_3_0 n922920_3_1 rfl rfl) n922920_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688026 H) (allFloors_cons (good688030 H) (allFloors_cons (good922910 H) (allFloors_cons (good688040 H) (allFloors_cons (good688048 H) (allFloors_cons (good688052 H) (allFloors_cons (good922918 H) (allFloors_cons (good922920 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12393
