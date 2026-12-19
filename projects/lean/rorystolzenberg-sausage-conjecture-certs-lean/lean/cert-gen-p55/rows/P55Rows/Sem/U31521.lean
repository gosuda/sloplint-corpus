import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31521

/-!
# (5,5) certificate: unit U31521, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31521: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31521

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good344816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344816 gram344816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344816_0_0 n344816_0_1 rfl rfl) n344816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344816_1_0 n344816_1_1 rfl rfl) n344816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344816_2_0 n344816_2_1 rfl rfl) n344816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344816_3_0 n344816_3_1 rfl rfl) n344816_3_2 rfl (by rw [mus12_len]))

theorem good344818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344818 gram344818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344818_0_0 n344818_0_1 rfl rfl) n344818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344818_1_0 n344818_1_1 rfl rfl) n344818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344818_2_0 n344818_2_1 rfl rfl) n344818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344818_3_0 n344818_3_1 rfl rfl) n344818_3_2 rfl (by rw [mus12_len]))

theorem good922656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922656 gram922656
    (nodeRunPsiXL_append n922656_0_0 n922656_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922656_1_0 n922656_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922656_2_0 n922656_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922656_3_0 n922656_3_1 rfl (by rw [mus8_len]))

theorem good922658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922658 gram922658
    (nodeRunPsiXL_append n922658_0_0 n922658_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922658_1_0 n922658_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922658_2_0 n922658_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922658_3_0 n922658_3_1 rfl (by rw [mus8_len]))

theorem good344824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344824 gram344824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344824_0_0 n344824_0_1 rfl rfl) n344824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344824_1_0 n344824_1_1 rfl rfl) n344824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344824_2_0 n344824_2_1 rfl rfl) n344824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344824_3_0 n344824_3_1 rfl rfl) n344824_3_2 rfl (by rw [mus12_len]))

theorem good344826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344826 gram344826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344826_0_0 n344826_0_1 rfl rfl) n344826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344826_1_0 n344826_1_1 rfl rfl) n344826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344826_2_0 n344826_2_1 rfl rfl) n344826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344826_3_0 n344826_3_1 rfl rfl) n344826_3_2 rfl (by rw [mus12_len]))

theorem good344820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv344820 gram344820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344820_0_0 n344820_0_1 rfl rfl) n344820_0_2 rfl rfl) n344820_0_3 rfl rfl) n344820_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344820_1_0 n344820_1_1 rfl rfl) n344820_1_2 rfl rfl) n344820_1_3 rfl rfl) n344820_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344820_2_0 n344820_2_1 rfl rfl) n344820_2_2 rfl rfl) n344820_2_3 rfl rfl) n344820_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344820_3_0 n344820_3_1 rfl rfl) n344820_3_2 rfl rfl) n344820_3_3 rfl rfl) n344820_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good344816 H) (allFloors_cons (good344818 H) (allFloors_cons (good922656 H) (allFloors_cons (good922658 H) (allFloors_cons (good344824 H) (allFloors_cons (good344826 H) (allFloors_cons (good344820 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31521
