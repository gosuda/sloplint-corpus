import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8343

/-!
# (5,5) certificate: unit U8343, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8343: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8343

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good767028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767028 gram767028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767028_0_0 n767028_0_1 rfl rfl) n767028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767028_1_0 n767028_1_1 rfl rfl) n767028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767028_2_0 n767028_2_1 rfl rfl) n767028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767028_3_0 n767028_3_1 rfl rfl) n767028_3_2 rfl (by rw [mus12_len]))

theorem good767030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767030 gram767030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767030_0_0 n767030_0_1 rfl rfl) n767030_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767030_1_0 n767030_1_1 rfl rfl) n767030_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767030_2_0 n767030_2_1 rfl rfl) n767030_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767030_3_0 n767030_3_1 rfl rfl) n767030_3_2 rfl (by rw [mus12_len]))

theorem good767034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767034 gram767034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767034_0_0 n767034_0_1 rfl rfl) n767034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767034_1_0 n767034_1_1 rfl rfl) n767034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767034_2_0 n767034_2_1 rfl rfl) n767034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767034_3_0 n767034_3_1 rfl rfl) n767034_3_2 rfl (by rw [mus12_len]))

theorem good767036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767036 gram767036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767036_0_0 n767036_0_1 rfl rfl) n767036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767036_1_0 n767036_1_1 rfl rfl) n767036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767036_2_0 n767036_2_1 rfl rfl) n767036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767036_3_0 n767036_3_1 rfl rfl) n767036_3_2 rfl (by rw [mus12_len]))

theorem good767042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767042 gram767042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767042_0_0 n767042_0_1 rfl rfl) n767042_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767042_1_0 n767042_1_1 rfl rfl) n767042_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767042_2_0 n767042_2_1 rfl rfl) n767042_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767042_3_0 n767042_3_1 rfl rfl) n767042_3_2 rfl (by rw [mus12_len]))

theorem good767044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767044 gram767044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767044_0_0 n767044_0_1 rfl rfl) n767044_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767044_1_0 n767044_1_1 rfl rfl) n767044_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767044_2_0 n767044_2_1 rfl rfl) n767044_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767044_3_0 n767044_3_1 rfl rfl) n767044_3_2 rfl (by rw [mus12_len]))

theorem good922436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922436 gram922436
    (nodeRunPsiXL_append n922436_0_0 n922436_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922436_1_0 n922436_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922436_2_0 n922436_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922436_3_0 n922436_3_1 rfl (by rw [mus8_len]))

theorem good767050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767050 gram767050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767050_0_0 n767050_0_1 rfl rfl) n767050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767050_1_0 n767050_1_1 rfl rfl) n767050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767050_2_0 n767050_2_1 rfl rfl) n767050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767050_3_0 n767050_3_1 rfl rfl) n767050_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good767028 H) (allFloors_cons (good767030 H) (allFloors_cons (good767034 H) (allFloors_cons (good767036 H) (allFloors_cons (good767042 H) (allFloors_cons (good767044 H) (allFloors_cons (good922436 H) (allFloors_cons (good767050 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8343
