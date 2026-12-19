import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6562

/-!
# (5,5) certificate: unit U6562, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6562: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6562

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922130 gram922130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_0_0 n922130_0_1 rfl rfl) n922130_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_1_0 n922130_1_1 rfl rfl) n922130_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_2_0 n922130_2_1 rfl rfl) n922130_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_3_0 n922130_3_1 rfl rfl) n922130_3_2 rfl (by rw [mus10_len]))

theorem good799680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv799680 gram799680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799680_0_0 n799680_0_1 rfl rfl) n799680_0_2 rfl rfl) n799680_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799680_1_0 n799680_1_1 rfl rfl) n799680_1_2 rfl rfl) n799680_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799680_2_0 n799680_2_1 rfl rfl) n799680_2_2 rfl rfl) n799680_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799680_3_0 n799680_3_1 rfl rfl) n799680_3_2 rfl rfl) n799680_3_3 rfl (by rw [mus16_len]))

theorem good922134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922134 gram922134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_0_0 n922134_0_1 rfl rfl) n922134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_1_0 n922134_1_1 rfl rfl) n922134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_2_0 n922134_2_1 rfl rfl) n922134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_3_0 n922134_3_1 rfl rfl) n922134_3_2 rfl (by rw [mus10_len]))

theorem good922136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922136 gram922136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_0_0 n922136_0_1 rfl rfl) n922136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_1_0 n922136_1_1 rfl rfl) n922136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_2_0 n922136_2_1 rfl rfl) n922136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_3_0 n922136_3_1 rfl rfl) n922136_3_2 rfl (by rw [mus10_len]))

theorem good799692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv799692 gram799692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799692_0_0 n799692_0_1 rfl rfl) n799692_0_2 rfl rfl) n799692_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799692_1_0 n799692_1_1 rfl rfl) n799692_1_2 rfl rfl) n799692_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799692_2_0 n799692_2_1 rfl rfl) n799692_2_2 rfl rfl) n799692_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799692_3_0 n799692_3_1 rfl rfl) n799692_3_2 rfl rfl) n799692_3_3 rfl (by rw [mus16_len]))

theorem good922140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922140 gram922140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_0_0 n922140_0_1 rfl rfl) n922140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_1_0 n922140_1_1 rfl rfl) n922140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_2_0 n922140_2_1 rfl rfl) n922140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_3_0 n922140_3_1 rfl rfl) n922140_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922130 H) (allFloors_cons (good799680 H) (allFloors_cons (good922134 H) (allFloors_cons (good922136 H) (allFloors_cons (good799692 H) (allFloors_cons (good922140 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6562
