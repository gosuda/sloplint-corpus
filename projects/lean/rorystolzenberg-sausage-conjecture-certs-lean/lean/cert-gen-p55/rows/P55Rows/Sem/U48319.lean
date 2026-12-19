import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48319

/-!
# (5,5) certificate: unit U48319, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48319: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48319

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922108 gram922108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_0_0 n922108_0_1 rfl rfl) n922108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_1_0 n922108_1_1 rfl rfl) n922108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_2_0 n922108_2_1 rfl rfl) n922108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_3_0 n922108_3_1 rfl rfl) n922108_3_2 rfl (by rw [mus12_len]))

theorem good922110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922110 gram922110
    (nodeRunPsiXL_append n922110_0_0 n922110_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922110_1_0 n922110_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922110_2_0 n922110_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922110_3_0 n922110_3_1 rfl (by rw [mus8_len]))

theorem good922112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922112 gram922112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922112_0_0 n922112_0_1 rfl rfl) n922112_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922112_1_0 n922112_1_1 rfl rfl) n922112_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922112_2_0 n922112_2_1 rfl rfl) n922112_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922112_3_0 n922112_3_1 rfl rfl) n922112_3_2 rfl (by rw [mus12_len]))

theorem good922114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922114 gram922114
    (nodeRunPsiXL_append n922114_0_0 n922114_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922114_1_0 n922114_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922114_2_0 n922114_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922114_3_0 n922114_3_1 rfl (by rw [mus8_len]))

theorem good67033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67033 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv67033 gram67033
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67033_0_0 n67033_0_1 rfl rfl) n67033_0_2 rfl rfl) n67033_0_3 rfl rfl) n67033_0_4 rfl rfl) n67033_0_5 rfl rfl) n67033_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67033_1_0 n67033_1_1 rfl rfl) n67033_1_2 rfl rfl) n67033_1_3 rfl rfl) n67033_1_4 rfl rfl) n67033_1_5 rfl rfl) n67033_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67033_2_0 n67033_2_1 rfl rfl) n67033_2_2 rfl rfl) n67033_2_3 rfl rfl) n67033_2_4 rfl rfl) n67033_2_5 rfl rfl) n67033_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67033_3_0 n67033_3_1 rfl rfl) n67033_3_2 rfl rfl) n67033_3_3 rfl rfl) n67033_3_4 rfl rfl) n67033_3_5 rfl rfl) n67033_3_6 rfl (by rw [mus32_len]))

theorem good922104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922104 gram922104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_0_0 n922104_0_1 rfl rfl) n922104_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_1_0 n922104_1_1 rfl rfl) n922104_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_2_0 n922104_2_1 rfl rfl) n922104_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_3_0 n922104_3_1 rfl rfl) n922104_3_2 rfl (by rw [mus10_len]))

theorem good922106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922106 gram922106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_0_0 n922106_0_1 rfl rfl) n922106_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_1_0 n922106_1_1 rfl rfl) n922106_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_2_0 n922106_2_1 rfl rfl) n922106_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_3_0 n922106_3_1 rfl rfl) n922106_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922108 H) (allFloors_cons (good922110 H) (allFloors_cons (good922112 H) (allFloors_cons (good922114 H) (allFloors_cons (good67033 H) (allFloors_cons (good922104 H) (allFloors_cons (good922106 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U48319
