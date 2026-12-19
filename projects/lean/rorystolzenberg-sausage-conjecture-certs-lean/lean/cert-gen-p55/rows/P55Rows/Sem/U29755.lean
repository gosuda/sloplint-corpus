import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29755

/-!
# (5,5) certificate: unit U29755, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29755: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29755

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925372 gram925372
    (nodeRunPsiXL_append n925372_0_0 n925372_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925372_1_0 n925372_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925372_2_0 n925372_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925372_3_0 n925372_3_1 rfl (by rw [mus7_len]))

theorem good925364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925364 gram925364
    (nodeRunPsiXL_append n925364_0_0 n925364_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925364_1_0 n925364_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925364_2_0 n925364_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925364_3_0 n925364_3_1 rfl (by rw [mus7_len]))

theorem good925366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925366 gram925366
    (nodeRunPsiXL_append n925366_0_0 n925366_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925366_1_0 n925366_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925366_2_0 n925366_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925366_3_0 n925366_3_1 rfl (by rw [mus7_len]))

theorem good925358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925358 gram925358
    (nodeRunPsiXL_append n925358_0_0 n925358_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925358_1_0 n925358_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925358_2_0 n925358_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925358_3_0 n925358_3_1 rfl (by rw [mus7_len]))

theorem good925360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925360 gram925360
    (nodeRunPsiXL_append n925360_0_0 n925360_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925360_1_0 n925360_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925360_2_0 n925360_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925360_3_0 n925360_3_1 rfl (by rw [mus8_len]))

theorem good925362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925362 gram925362
    (nodeRunPsiXL_append n925362_0_0 n925362_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925362_1_0 n925362_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925362_2_0 n925362_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925362_3_0 n925362_3_1 rfl (by rw [mus7_len]))

theorem good925368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925368 gram925368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925368_0_0 n925368_0_1 rfl rfl) n925368_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925368_1_0 n925368_1_1 rfl rfl) n925368_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925368_2_0 n925368_2_1 rfl rfl) n925368_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925368_3_0 n925368_3_1 rfl rfl) n925368_3_2 rfl (by rw [mus10_len]))

theorem good925370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925370 gram925370
    (nodeRunPsiXL_append n925370_0_0 n925370_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925370_1_0 n925370_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925370_2_0 n925370_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925370_3_0 n925370_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925372 H) (allFloors_cons (good925364 H) (allFloors_cons (good925366 H) (allFloors_cons (good925358 H) (allFloors_cons (good925360 H) (allFloors_cons (good925362 H) (allFloors_cons (good925368 H) (allFloors_cons (good925370 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29755
