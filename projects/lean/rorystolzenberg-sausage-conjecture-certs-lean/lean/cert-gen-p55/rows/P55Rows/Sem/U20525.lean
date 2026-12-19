import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20525

/-!
# (5,5) certificate: unit U20525, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20525: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20525

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922208 gram922208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_0_0 n922208_0_1 rfl rfl) n922208_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_1_0 n922208_1_1 rfl rfl) n922208_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_2_0 n922208_2_1 rfl rfl) n922208_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_3_0 n922208_3_1 rfl rfl) n922208_3_2 rfl (by rw [mus10_len]))

theorem good922206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922206 gram922206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_0_0 n922206_0_1 rfl rfl) n922206_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_1_0 n922206_1_1 rfl rfl) n922206_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_2_0 n922206_2_1 rfl rfl) n922206_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_3_0 n922206_3_1 rfl rfl) n922206_3_2 rfl (by rw [mus10_len]))

theorem good536024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv536024 gram536024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536024_0_0 n536024_0_1 rfl rfl) n536024_0_2 rfl rfl) n536024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536024_1_0 n536024_1_1 rfl rfl) n536024_1_2 rfl rfl) n536024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536024_2_0 n536024_2_1 rfl rfl) n536024_2_2 rfl rfl) n536024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536024_3_0 n536024_3_1 rfl rfl) n536024_3_2 rfl rfl) n536024_3_3 rfl (by rw [mus16_len]))

theorem good922200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922200 gram922200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_0_0 n922200_0_1 rfl rfl) n922200_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_1_0 n922200_1_1 rfl rfl) n922200_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_2_0 n922200_2_1 rfl rfl) n922200_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_3_0 n922200_3_1 rfl rfl) n922200_3_2 rfl (by rw [mus10_len]))

theorem good922202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922202 gram922202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_0_0 n922202_0_1 rfl rfl) n922202_0_2 rfl rfl) n922202_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_1_0 n922202_1_1 rfl rfl) n922202_1_2 rfl rfl) n922202_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_2_0 n922202_2_1 rfl rfl) n922202_2_2 rfl rfl) n922202_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_3_0 n922202_3_1 rfl rfl) n922202_3_2 rfl rfl) n922202_3_3 rfl (by rw [mus18_len]))

theorem good536026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv536026 gram536026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536026_0_0 n536026_0_1 rfl rfl) n536026_0_2 rfl rfl) n536026_0_3 rfl rfl) n536026_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536026_1_0 n536026_1_1 rfl rfl) n536026_1_2 rfl rfl) n536026_1_3 rfl rfl) n536026_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536026_2_0 n536026_2_1 rfl rfl) n536026_2_2 rfl rfl) n536026_2_3 rfl rfl) n536026_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536026_3_0 n536026_3_1 rfl rfl) n536026_3_2 rfl rfl) n536026_3_3 rfl rfl) n536026_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922208 H) (allFloors_cons (good922206 H) (allFloors_cons (good536024 H) (allFloors_cons (good922200 H) (allFloors_cons (good922202 H) (allFloors_cons (good536026 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20525
