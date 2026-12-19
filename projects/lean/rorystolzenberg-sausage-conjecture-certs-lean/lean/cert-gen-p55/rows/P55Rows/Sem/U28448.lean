import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28448

/-!
# (5,5) certificate: unit U28448, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28448: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28448

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922380 gram922380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922380_0_0 n922380_0_1 rfl rfl) n922380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922380_1_0 n922380_1_1 rfl rfl) n922380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922380_2_0 n922380_2_1 rfl rfl) n922380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922380_3_0 n922380_3_1 rfl rfl) n922380_3_2 rfl (by rw [mus10_len]))

theorem good922372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922372 gram922372
    (nodeRunPsiXL_append n922372_0_0 n922372_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922372_1_0 n922372_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922372_2_0 n922372_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922372_3_0 n922372_3_1 rfl (by rw [mus7_len]))

theorem good922374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922374 gram922374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922374_0_0 n922374_0_1 rfl rfl) n922374_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922374_1_0 n922374_1_1 rfl rfl) n922374_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922374_2_0 n922374_2_1 rfl rfl) n922374_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922374_3_0 n922374_3_1 rfl rfl) n922374_3_2 rfl (by rw [mus10_len]))

theorem good922366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922366 gram922366
    (nodeRunPsiXL_append n922366_0_0 n922366_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922366_1_0 n922366_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922366_2_0 n922366_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922366_3_0 n922366_3_1 rfl (by rw [mus7_len]))

theorem good922376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922376 gram922376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922376_0_0 n922376_0_1 rfl rfl) n922376_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922376_1_0 n922376_1_1 rfl rfl) n922376_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922376_2_0 n922376_2_1 rfl rfl) n922376_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922376_3_0 n922376_3_1 rfl rfl) n922376_3_2 rfl (by rw [mus10_len]))

theorem good920168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920168 gram920168
    (nodeRunPsiXL_append n920168_0_0 n920168_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920168_1_0 n920168_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920168_2_0 n920168_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920168_3_0 n920168_3_1 rfl (by rw [mus7_len]))

theorem good922368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922368 gram922368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_0_0 n922368_0_1 rfl rfl) n922368_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_1_0 n922368_1_1 rfl rfl) n922368_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_2_0 n922368_2_1 rfl rfl) n922368_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_3_0 n922368_3_1 rfl rfl) n922368_3_2 rfl (by rw [mus10_len]))

theorem good922370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922370 gram922370
    (nodeRunPsiXL_append n922370_0_0 n922370_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922370_1_0 n922370_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922370_2_0 n922370_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922370_3_0 n922370_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922380 H) (allFloors_cons (good922372 H) (allFloors_cons (good922374 H) (allFloors_cons (good922366 H) (allFloors_cons (good922376 H) (allFloors_cons (good920168 H) (allFloors_cons (good922368 H) (allFloors_cons (good922370 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U28448
