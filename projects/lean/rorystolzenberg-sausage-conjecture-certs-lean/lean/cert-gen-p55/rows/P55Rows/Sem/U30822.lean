import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30822

/-!
# (5,5) certificate: unit U30822, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30822: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30822

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355400 gram355400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355400_0_0 n355400_0_1 rfl rfl) n355400_0_2 rfl rfl) n355400_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355400_1_0 n355400_1_1 rfl rfl) n355400_1_2 rfl rfl) n355400_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355400_2_0 n355400_2_1 rfl rfl) n355400_2_2 rfl rfl) n355400_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355400_3_0 n355400_3_1 rfl rfl) n355400_3_2 rfl rfl) n355400_3_3 rfl (by rw [mus16_len]))

theorem good355398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355398 gram355398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355398_0_0 n355398_0_1 rfl rfl) n355398_0_2 rfl rfl) n355398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355398_1_0 n355398_1_1 rfl rfl) n355398_1_2 rfl rfl) n355398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355398_2_0 n355398_2_1 rfl rfl) n355398_2_2 rfl rfl) n355398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355398_3_0 n355398_3_1 rfl rfl) n355398_3_2 rfl rfl) n355398_3_3 rfl (by rw [mus18_len]))

theorem good355404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355404 gram355404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355404_0_0 n355404_0_1 rfl rfl) n355404_0_2 rfl rfl) n355404_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355404_1_0 n355404_1_1 rfl rfl) n355404_1_2 rfl rfl) n355404_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355404_2_0 n355404_2_1 rfl rfl) n355404_2_2 rfl rfl) n355404_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355404_3_0 n355404_3_1 rfl rfl) n355404_3_2 rfl rfl) n355404_3_3 rfl (by rw [mus16_len]))

theorem good920055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920055 gram920055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920055_0_0 n920055_0_1 rfl rfl) n920055_0_2 rfl rfl) n920055_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920055_1_0 n920055_1_1 rfl rfl) n920055_1_2 rfl rfl) n920055_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920055_2_0 n920055_2_1 rfl rfl) n920055_2_2 rfl rfl) n920055_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920055_3_0 n920055_3_1 rfl rfl) n920055_3_2 rfl rfl) n920055_3_3 rfl (by rw [mus18_len]))

theorem good920056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920056 gram920056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_0_0 n920056_0_1 rfl rfl) n920056_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_1_0 n920056_1_1 rfl rfl) n920056_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_2_0 n920056_2_1 rfl rfl) n920056_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_3_0 n920056_3_1 rfl rfl) n920056_3_2 rfl (by rw [mus10_len]))

theorem good920058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920058 gram920058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_0_0 n920058_0_1 rfl rfl) n920058_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_1_0 n920058_1_1 rfl rfl) n920058_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_2_0 n920058_2_1 rfl rfl) n920058_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_3_0 n920058_3_1 rfl rfl) n920058_3_2 rfl (by rw [mus12_len]))

theorem good355408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv355408 gram355408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355408_0_0 n355408_0_1 rfl rfl) n355408_0_2 rfl rfl) n355408_0_3 rfl rfl) n355408_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355408_1_0 n355408_1_1 rfl rfl) n355408_1_2 rfl rfl) n355408_1_3 rfl rfl) n355408_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355408_2_0 n355408_2_1 rfl rfl) n355408_2_2 rfl rfl) n355408_2_3 rfl rfl) n355408_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355408_3_0 n355408_3_1 rfl rfl) n355408_3_2 rfl rfl) n355408_3_3 rfl rfl) n355408_3_4 rfl (by rw [mus20_len]))

theorem good922782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922782 gram922782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_0_0 n922782_0_1 rfl rfl) n922782_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_1_0 n922782_1_1 rfl rfl) n922782_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_2_0 n922782_2_1 rfl rfl) n922782_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_3_0 n922782_3_1 rfl rfl) n922782_3_2 rfl (by rw [mus10_len]))

theorem good355412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv355412 gram355412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355412_0_0 n355412_0_1 rfl rfl) n355412_0_2 rfl rfl) n355412_0_3 rfl rfl) n355412_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355412_1_0 n355412_1_1 rfl rfl) n355412_1_2 rfl rfl) n355412_1_3 rfl rfl) n355412_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355412_2_0 n355412_2_1 rfl rfl) n355412_2_2 rfl rfl) n355412_2_3 rfl rfl) n355412_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355412_3_0 n355412_3_1 rfl rfl) n355412_3_2 rfl rfl) n355412_3_3 rfl rfl) n355412_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355400 H) (allFloors_cons (good355398 H) (allFloors_cons (good355404 H) (allFloors_cons (good920055 H) (allFloors_cons (good920056 H) (allFloors_cons (good920058 H) (allFloors_cons (good355408 H) (allFloors_cons (good922782 H) (allFloors_cons (good355412 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30822
