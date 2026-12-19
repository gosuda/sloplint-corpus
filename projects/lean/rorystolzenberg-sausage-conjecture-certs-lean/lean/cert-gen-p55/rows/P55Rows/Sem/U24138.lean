import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24138

/-!
# (5,5) certificate: unit U24138, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24138: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24138

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good475673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv475673 gram475673
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475673_0_0 n475673_0_1 rfl rfl) n475673_0_2 rfl rfl) n475673_0_3 rfl rfl) n475673_0_4 rfl rfl) n475673_0_5 rfl rfl) n475673_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475673_1_0 n475673_1_1 rfl rfl) n475673_1_2 rfl rfl) n475673_1_3 rfl rfl) n475673_1_4 rfl rfl) n475673_1_5 rfl rfl) n475673_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475673_2_0 n475673_2_1 rfl rfl) n475673_2_2 rfl rfl) n475673_2_3 rfl rfl) n475673_2_4 rfl rfl) n475673_2_5 rfl rfl) n475673_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475673_3_0 n475673_3_1 rfl rfl) n475673_3_2 rfl rfl) n475673_3_3 rfl rfl) n475673_3_4 rfl rfl) n475673_3_5 rfl rfl) n475673_3_6 rfl (by rw [mus32_len]))

theorem good475674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv475674 gram475674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475674_0_0 n475674_0_1 rfl rfl) n475674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475674_1_0 n475674_1_1 rfl rfl) n475674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475674_2_0 n475674_2_1 rfl rfl) n475674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475674_3_0 n475674_3_1 rfl rfl) n475674_3_2 rfl (by rw [mus10_len]))

theorem good475672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv475672 gram475672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475672_0_0 n475672_0_1 rfl rfl) n475672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475672_1_0 n475672_1_1 rfl rfl) n475672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475672_2_0 n475672_2_1 rfl rfl) n475672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475672_3_0 n475672_3_1 rfl rfl) n475672_3_2 rfl (by rw [mus14_len]))

theorem good921794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921794 gram921794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921794_0_0 n921794_0_1 rfl rfl) n921794_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921794_1_0 n921794_1_1 rfl rfl) n921794_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921794_2_0 n921794_2_1 rfl rfl) n921794_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921794_3_0 n921794_3_1 rfl rfl) n921794_3_2 rfl (by rw [mus10_len]))

theorem good921792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921792 gram921792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921792_0_0 n921792_0_1 rfl rfl) n921792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921792_1_0 n921792_1_1 rfl rfl) n921792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921792_2_0 n921792_2_1 rfl rfl) n921792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921792_3_0 n921792_3_1 rfl rfl) n921792_3_2 rfl (by rw [mus14_len]))

theorem good475678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv475678 gram475678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475678_0_0 n475678_0_1 rfl rfl) n475678_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475678_1_0 n475678_1_1 rfl rfl) n475678_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475678_2_0 n475678_2_1 rfl rfl) n475678_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475678_3_0 n475678_3_1 rfl rfl) n475678_3_2 rfl (by rw [mus10_len]))

theorem good475676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv475676 gram475676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475676_0_0 n475676_0_1 rfl rfl) n475676_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475676_1_0 n475676_1_1 rfl rfl) n475676_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475676_2_0 n475676_2_1 rfl rfl) n475676_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475676_3_0 n475676_3_1 rfl rfl) n475676_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good475673 H) (allFloors_cons (good475674 H) (allFloors_cons (good475672 H) (allFloors_cons (good921794 H) (allFloors_cons (good921792 H) (allFloors_cons (good475678 H) (allFloors_cons (good475676 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U24138
