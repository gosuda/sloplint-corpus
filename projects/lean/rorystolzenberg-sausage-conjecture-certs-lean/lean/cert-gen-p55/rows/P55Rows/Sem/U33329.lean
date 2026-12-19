import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33329

/-!
# (5,5) certificate: unit U33329, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33329: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33329

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good313805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv313805 gram313805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313805_0_0 n313805_0_1 rfl rfl) n313805_0_2 rfl rfl) n313805_0_3 rfl rfl) n313805_0_4 rfl rfl) n313805_0_5 rfl rfl) n313805_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313805_1_0 n313805_1_1 rfl rfl) n313805_1_2 rfl rfl) n313805_1_3 rfl rfl) n313805_1_4 rfl rfl) n313805_1_5 rfl rfl) n313805_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313805_2_0 n313805_2_1 rfl rfl) n313805_2_2 rfl rfl) n313805_2_3 rfl rfl) n313805_2_4 rfl rfl) n313805_2_5 rfl rfl) n313805_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313805_3_0 n313805_3_1 rfl rfl) n313805_3_2 rfl rfl) n313805_3_3 rfl rfl) n313805_3_4 rfl rfl) n313805_3_5 rfl rfl) n313805_3_6 rfl (by rw [mus32_len]))

theorem good922412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922412 gram922412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_0_0 n922412_0_1 rfl rfl) n922412_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_1_0 n922412_1_1 rfl rfl) n922412_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_2_0 n922412_2_1 rfl rfl) n922412_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_3_0 n922412_3_1 rfl rfl) n922412_3_2 rfl (by rw [mus12_len]))

theorem good922414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922414 gram922414
    (nodeRunPsiXL_append n922414_0_0 n922414_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922414_1_0 n922414_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922414_2_0 n922414_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922414_3_0 n922414_3_1 rfl (by rw [mus8_len]))

theorem good313804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv313804 gram313804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313804_0_0 n313804_0_1 rfl rfl) n313804_0_2 rfl rfl) n313804_0_3 rfl rfl) n313804_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313804_1_0 n313804_1_1 rfl rfl) n313804_1_2 rfl rfl) n313804_1_3 rfl rfl) n313804_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313804_2_0 n313804_2_1 rfl rfl) n313804_2_2 rfl rfl) n313804_2_3 rfl rfl) n313804_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313804_3_0 n313804_3_1 rfl rfl) n313804_3_2 rfl rfl) n313804_3_3 rfl rfl) n313804_3_4 rfl (by rw [mus24_len]))

theorem good313808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv313808 gram313808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313808_0_0 n313808_0_1 rfl rfl) n313808_0_2 rfl rfl) n313808_0_3 rfl rfl) n313808_0_4 rfl rfl) n313808_0_5 rfl rfl) n313808_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313808_1_0 n313808_1_1 rfl rfl) n313808_1_2 rfl rfl) n313808_1_3 rfl rfl) n313808_1_4 rfl rfl) n313808_1_5 rfl rfl) n313808_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313808_2_0 n313808_2_1 rfl rfl) n313808_2_2 rfl rfl) n313808_2_3 rfl rfl) n313808_2_4 rfl rfl) n313808_2_5 rfl rfl) n313808_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313808_3_0 n313808_3_1 rfl rfl) n313808_3_2 rfl rfl) n313808_3_3 rfl rfl) n313808_3_4 rfl rfl) n313808_3_5 rfl rfl) n313808_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good313805 H) (allFloors_cons (good922412 H) (allFloors_cons (good922414 H) (allFloors_cons (good313804 H) (allFloors_cons (good313808 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33329
