import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13327

/-!
# (5,5) certificate: unit U13327, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13327: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13327

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good666110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv666110 gram666110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n666110_0_0 n666110_0_1 rfl rfl) n666110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666110_1_0 n666110_1_1 rfl rfl) n666110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666110_2_0 n666110_2_1 rfl rfl) n666110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666110_3_0 n666110_3_1 rfl rfl) n666110_3_2 rfl (by rw [mus14_len]))

theorem good666114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv666114 gram666114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666114_0_0 n666114_0_1 rfl rfl) n666114_0_2 rfl rfl) n666114_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666114_1_0 n666114_1_1 rfl rfl) n666114_1_2 rfl rfl) n666114_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666114_2_0 n666114_2_1 rfl rfl) n666114_2_2 rfl rfl) n666114_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666114_3_0 n666114_3_1 rfl rfl) n666114_3_2 rfl rfl) n666114_3_3 rfl (by rw [mus16_len]))

theorem good666120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv666120 gram666120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n666120_0_0 n666120_0_1 rfl rfl) n666120_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666120_1_0 n666120_1_1 rfl rfl) n666120_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666120_2_0 n666120_2_1 rfl rfl) n666120_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666120_3_0 n666120_3_1 rfl rfl) n666120_3_2 rfl (by rw [mus14_len]))

theorem good666124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv666124 gram666124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666124_0_0 n666124_0_1 rfl rfl) n666124_0_2 rfl rfl) n666124_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666124_1_0 n666124_1_1 rfl rfl) n666124_1_2 rfl rfl) n666124_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666124_2_0 n666124_2_1 rfl rfl) n666124_2_2 rfl rfl) n666124_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666124_3_0 n666124_3_1 rfl rfl) n666124_3_2 rfl rfl) n666124_3_3 rfl (by rw [mus16_len]))

theorem good666132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv666132 gram666132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666132_0_0 n666132_0_1 rfl rfl) n666132_0_2 rfl rfl) n666132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666132_1_0 n666132_1_1 rfl rfl) n666132_1_2 rfl rfl) n666132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666132_2_0 n666132_2_1 rfl rfl) n666132_2_2 rfl rfl) n666132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666132_3_0 n666132_3_1 rfl rfl) n666132_3_2 rfl rfl) n666132_3_3 rfl (by rw [mus16_len]))

theorem good922999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922999 gram922999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922999_0_0 n922999_0_1 rfl rfl) n922999_0_2 rfl rfl) n922999_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922999_1_0 n922999_1_1 rfl rfl) n922999_1_2 rfl rfl) n922999_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922999_2_0 n922999_2_1 rfl rfl) n922999_2_2 rfl rfl) n922999_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922999_3_0 n922999_3_1 rfl rfl) n922999_3_2 rfl rfl) n922999_3_3 rfl (by rw [mus16_len]))

theorem good666142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv666142 gram666142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666142_0_0 n666142_0_1 rfl rfl) n666142_0_2 rfl rfl) n666142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666142_1_0 n666142_1_1 rfl rfl) n666142_1_2 rfl rfl) n666142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666142_2_0 n666142_2_1 rfl rfl) n666142_2_2 rfl rfl) n666142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666142_3_0 n666142_3_1 rfl rfl) n666142_3_2 rfl rfl) n666142_3_3 rfl (by rw [mus16_len]))

theorem good666146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv666146 gram666146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666146_0_0 n666146_0_1 rfl rfl) n666146_0_2 rfl rfl) n666146_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666146_1_0 n666146_1_1 rfl rfl) n666146_1_2 rfl rfl) n666146_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666146_2_0 n666146_2_1 rfl rfl) n666146_2_2 rfl rfl) n666146_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666146_3_0 n666146_3_1 rfl rfl) n666146_3_2 rfl rfl) n666146_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good666110 H) (allFloors_cons (good666114 H) (allFloors_cons (good666120 H) (allFloors_cons (good666124 H) (allFloors_cons (good666132 H) (allFloors_cons (good922999 H) (allFloors_cons (good666142 H) (allFloors_cons (good666146 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13327
