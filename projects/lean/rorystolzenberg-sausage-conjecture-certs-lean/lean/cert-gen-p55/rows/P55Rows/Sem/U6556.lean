import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6556

/-!
# (5,5) certificate: unit U6556, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6556: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6556

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922072 gram922072
    (nodeRunPsiXL_append n922072_0_0 n922072_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922072_1_0 n922072_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922072_2_0 n922072_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922072_3_0 n922072_3_1 rfl (by rw [mus8_len]))

theorem good799780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv799780 gram799780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n799780_0_0 n799780_0_1 rfl rfl) n799780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799780_1_0 n799780_1_1 rfl rfl) n799780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799780_2_0 n799780_2_1 rfl rfl) n799780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799780_3_0 n799780_3_1 rfl rfl) n799780_3_2 rfl (by rw [mus12_len]))

theorem good922064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922064 gram922064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_0_0 n922064_0_1 rfl rfl) n922064_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_1_0 n922064_1_1 rfl rfl) n922064_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_2_0 n922064_2_1 rfl rfl) n922064_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_3_0 n922064_3_1 rfl rfl) n922064_3_2 rfl (by rw [mus10_len]))

theorem good922066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922066 gram922066
    (nodeRunPsiXL_append n922066_0_0 n922066_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922066_1_0 n922066_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922066_2_0 n922066_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922066_3_0 n922066_3_1 rfl (by rw [mus8_len]))

theorem good799792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv799792 gram799792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n799792_0_0 n799792_0_1 rfl rfl) n799792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799792_1_0 n799792_1_1 rfl rfl) n799792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799792_2_0 n799792_2_1 rfl rfl) n799792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799792_3_0 n799792_3_1 rfl rfl) n799792_3_2 rfl (by rw [mus12_len]))

theorem good922070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922070 gram922070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_0_0 n922070_0_1 rfl rfl) n922070_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_1_0 n922070_1_1 rfl rfl) n922070_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_2_0 n922070_2_1 rfl rfl) n922070_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922070_3_0 n922070_3_1 rfl rfl) n922070_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922072 H) (allFloors_cons (good799780 H) (allFloors_cons (good922064 H) (allFloors_cons (good922066 H) (allFloors_cons (good799792 H) (allFloors_cons (good922070 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6556
