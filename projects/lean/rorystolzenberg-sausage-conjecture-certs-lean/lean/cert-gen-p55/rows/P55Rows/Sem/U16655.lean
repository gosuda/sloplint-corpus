import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16655

/-!
# (5,5) certificate: unit U16655, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16655: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16655

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good606837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv606837 gram606837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606837_0_0 n606837_0_1 rfl rfl) n606837_0_2 rfl rfl) n606837_0_3 rfl rfl) n606837_0_4 rfl rfl) n606837_0_5 rfl rfl) n606837_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606837_1_0 n606837_1_1 rfl rfl) n606837_1_2 rfl rfl) n606837_1_3 rfl rfl) n606837_1_4 rfl rfl) n606837_1_5 rfl rfl) n606837_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606837_2_0 n606837_2_1 rfl rfl) n606837_2_2 rfl rfl) n606837_2_3 rfl rfl) n606837_2_4 rfl rfl) n606837_2_5 rfl rfl) n606837_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606837_3_0 n606837_3_1 rfl rfl) n606837_3_2 rfl rfl) n606837_3_3 rfl rfl) n606837_3_4 rfl rfl) n606837_3_5 rfl rfl) n606837_3_6 rfl (by rw [mus32_len]))

theorem good922116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922116 gram922116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_0_0 n922116_0_1 rfl rfl) n922116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_1_0 n922116_1_1 rfl rfl) n922116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_2_0 n922116_2_1 rfl rfl) n922116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922116_3_0 n922116_3_1 rfl rfl) n922116_3_2 rfl (by rw [mus14_len]))

theorem good922118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922118 gram922118
    (nodeRunPsiXL_append n922118_0_0 n922118_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922118_1_0 n922118_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922118_2_0 n922118_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922118_3_0 n922118_3_1 rfl (by rw [mus8_len]))

theorem good922120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922120 gram922120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_0_0 n922120_0_1 rfl rfl) n922120_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_1_0 n922120_1_1 rfl rfl) n922120_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_2_0 n922120_2_1 rfl rfl) n922120_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_3_0 n922120_3_1 rfl rfl) n922120_3_2 rfl (by rw [mus14_len]))

theorem good922122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922122 gram922122
    (nodeRunPsiXL_append n922122_0_0 n922122_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922122_1_0 n922122_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922122_2_0 n922122_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922122_3_0 n922122_3_1 rfl (by rw [mus8_len]))

theorem good922114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922114 gram922114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922114_0_0 n922114_0_1 rfl rfl) n922114_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922114_1_0 n922114_1_1 rfl rfl) n922114_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922114_2_0 n922114_2_1 rfl rfl) n922114_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922114_3_0 n922114_3_1 rfl rfl) n922114_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good606837 H) (allFloors_cons (good922116 H) (allFloors_cons (good922118 H) (allFloors_cons (good922120 H) (allFloors_cons (good922122 H) (allFloors_cons (good922114 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U16655
