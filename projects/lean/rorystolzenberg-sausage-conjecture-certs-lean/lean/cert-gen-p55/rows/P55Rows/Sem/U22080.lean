import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22080

/-!
# (5,5) certificate: unit U22080, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22080: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22080

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good508070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv508070 gram508070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508070_0_0 n508070_0_1 rfl rfl) n508070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508070_1_0 n508070_1_1 rfl rfl) n508070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508070_2_0 n508070_2_1 rfl rfl) n508070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508070_3_0 n508070_3_1 rfl rfl) n508070_3_2 rfl (by rw [mus12_len]))

theorem good922586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922586 gram922586
    (nodeRunPsiXL_append n922586_0_0 n922586_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922586_1_0 n922586_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922586_2_0 n922586_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922586_3_0 n922586_3_1 rfl (by rw [mus8_len]))

theorem good508074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv508074 gram508074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508074_0_0 n508074_0_1 rfl rfl) n508074_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508074_1_0 n508074_1_1 rfl rfl) n508074_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508074_2_0 n508074_2_1 rfl rfl) n508074_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508074_3_0 n508074_3_1 rfl rfl) n508074_3_2 rfl (by rw [mus10_len]))

theorem good922590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922590 gram922590
    (nodeRunPsiXL_append n922590_0_0 n922590_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922590_1_0 n922590_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922590_2_0 n922590_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922590_3_0 n922590_3_1 rfl (by rw [mus7_len]))

theorem good508080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv508080 gram508080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508080_0_0 n508080_0_1 rfl rfl) n508080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508080_1_0 n508080_1_1 rfl rfl) n508080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508080_2_0 n508080_2_1 rfl rfl) n508080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508080_3_0 n508080_3_1 rfl rfl) n508080_3_2 rfl (by rw [mus14_len]))

theorem good922594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922594 gram922594
    (nodeRunPsiXL_append n922594_0_0 n922594_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922594_1_0 n922594_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922594_2_0 n922594_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922594_3_0 n922594_3_1 rfl (by rw [mus8_len]))

theorem good508084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv508084 gram508084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508084_0_0 n508084_0_1 rfl rfl) n508084_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508084_1_0 n508084_1_1 rfl rfl) n508084_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508084_2_0 n508084_2_1 rfl rfl) n508084_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508084_3_0 n508084_3_1 rfl rfl) n508084_3_2 rfl (by rw [mus12_len]))

theorem good922598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922598 gram922598
    (nodeRunPsiXL_append n922598_0_0 n922598_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922598_1_0 n922598_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922598_2_0 n922598_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922598_3_0 n922598_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good508070 H) (allFloors_cons (good922586 H) (allFloors_cons (good508074 H) (allFloors_cons (good922590 H) (allFloors_cons (good508080 H) (allFloors_cons (good922594 H) (allFloors_cons (good508084 H) (allFloors_cons (good922598 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22080
