import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1764

/-!
# (5,5) certificate: unit U1764, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1764: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1764

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922386 gram922386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_0_0 n922386_0_1 rfl rfl) n922386_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_1_0 n922386_1_1 rfl rfl) n922386_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_2_0 n922386_2_1 rfl rfl) n922386_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_3_0 n922386_3_1 rfl rfl) n922386_3_2 rfl (by rw [mus10_len]))

theorem good922388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922388 gram922388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_0_0 n922388_0_1 rfl rfl) n922388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_1_0 n922388_1_1 rfl rfl) n922388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_2_0 n922388_2_1 rfl rfl) n922388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_3_0 n922388_3_1 rfl rfl) n922388_3_2 rfl (by rw [mus10_len]))

theorem good922390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922390 gram922390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_0_0 n922390_0_1 rfl rfl) n922390_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_1_0 n922390_1_1 rfl rfl) n922390_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_2_0 n922390_2_1 rfl rfl) n922390_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922390_3_0 n922390_3_1 rfl rfl) n922390_3_2 rfl (by rw [mus10_len]))

theorem good922392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922392 gram922392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_0_0 n922392_0_1 rfl rfl) n922392_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_1_0 n922392_1_1 rfl rfl) n922392_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_2_0 n922392_2_1 rfl rfl) n922392_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_3_0 n922392_3_1 rfl rfl) n922392_3_2 rfl (by rw [mus10_len]))

theorem good922394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922394 gram922394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922394_0_0 n922394_0_1 rfl rfl) n922394_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922394_1_0 n922394_1_1 rfl rfl) n922394_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922394_2_0 n922394_2_1 rfl rfl) n922394_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922394_3_0 n922394_3_1 rfl rfl) n922394_3_2 rfl (by rw [mus10_len]))

theorem good922396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922396 gram922396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922396_0_0 n922396_0_1 rfl rfl) n922396_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922396_1_0 n922396_1_1 rfl rfl) n922396_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922396_2_0 n922396_2_1 rfl rfl) n922396_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922396_3_0 n922396_3_1 rfl rfl) n922396_3_2 rfl (by rw [mus10_len]))

theorem good922398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922398 gram922398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922398_0_0 n922398_0_1 rfl rfl) n922398_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922398_1_0 n922398_1_1 rfl rfl) n922398_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922398_2_0 n922398_2_1 rfl rfl) n922398_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922398_3_0 n922398_3_1 rfl rfl) n922398_3_2 rfl (by rw [mus10_len]))

theorem good922400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922400 gram922400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_0_0 n922400_0_1 rfl rfl) n922400_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_1_0 n922400_1_1 rfl rfl) n922400_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_2_0 n922400_2_1 rfl rfl) n922400_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_3_0 n922400_3_1 rfl rfl) n922400_3_2 rfl (by rw [mus10_len]))

theorem good922402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922402 gram922402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_0_0 n922402_0_1 rfl rfl) n922402_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_1_0 n922402_1_1 rfl rfl) n922402_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_2_0 n922402_2_1 rfl rfl) n922402_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_3_0 n922402_3_1 rfl rfl) n922402_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922386 H) (allFloors_cons (good922388 H) (allFloors_cons (good922390 H) (allFloors_cons (good922392 H) (allFloors_cons (good922394 H) (allFloors_cons (good922396 H) (allFloors_cons (good922398 H) (allFloors_cons (good922400 H) (allFloors_cons (good922402 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U1764
