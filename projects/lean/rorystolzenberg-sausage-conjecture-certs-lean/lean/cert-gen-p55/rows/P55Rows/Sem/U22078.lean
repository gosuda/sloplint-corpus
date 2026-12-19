import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22078

/-!
# (5,5) certificate: unit U22078, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22078: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22078

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922554 gram922554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_0_0 n922554_0_1 rfl rfl) n922554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_1_0 n922554_1_1 rfl rfl) n922554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_2_0 n922554_2_1 rfl rfl) n922554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_3_0 n922554_3_1 rfl rfl) n922554_3_2 rfl (by rw [mus10_len]))

theorem good922556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922556 gram922556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922556_0_0 n922556_0_1 rfl rfl) n922556_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922556_1_0 n922556_1_1 rfl rfl) n922556_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922556_2_0 n922556_2_1 rfl rfl) n922556_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922556_3_0 n922556_3_1 rfl rfl) n922556_3_2 rfl (by rw [mus10_len]))

theorem good508120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv508120 gram508120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508120_0_0 n508120_0_1 rfl rfl) n508120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508120_1_0 n508120_1_1 rfl rfl) n508120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508120_2_0 n508120_2_1 rfl rfl) n508120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508120_3_0 n508120_3_1 rfl rfl) n508120_3_2 rfl (by rw [mus12_len]))

theorem good922560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922560 gram922560
    (nodeRunPsiXL_append n922560_0_0 n922560_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922560_1_0 n922560_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922560_2_0 n922560_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922560_3_0 n922560_3_1 rfl (by rw [mus8_len]))

theorem good922562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922562 gram922562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_0_0 n922562_0_1 rfl rfl) n922562_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_1_0 n922562_1_1 rfl rfl) n922562_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_2_0 n922562_2_1 rfl rfl) n922562_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_3_0 n922562_3_1 rfl rfl) n922562_3_2 rfl (by rw [mus10_len]))

theorem good922564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922564 gram922564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_0_0 n922564_0_1 rfl rfl) n922564_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_1_0 n922564_1_1 rfl rfl) n922564_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_2_0 n922564_2_1 rfl rfl) n922564_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_3_0 n922564_3_1 rfl rfl) n922564_3_2 rfl (by rw [mus10_len]))

theorem good508130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv508130 gram508130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508130_0_0 n508130_0_1 rfl rfl) n508130_0_2 rfl rfl) n508130_0_3 rfl rfl) n508130_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508130_1_0 n508130_1_1 rfl rfl) n508130_1_2 rfl rfl) n508130_1_3 rfl rfl) n508130_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508130_2_0 n508130_2_1 rfl rfl) n508130_2_2 rfl rfl) n508130_2_3 rfl rfl) n508130_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508130_3_0 n508130_3_1 rfl rfl) n508130_3_2 rfl rfl) n508130_3_3 rfl rfl) n508130_3_4 rfl (by rw [mus24_len]))

theorem good922568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922568 gram922568
    (nodeRunPsiXL_append n922568_0_0 n922568_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922568_1_0 n922568_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922568_2_0 n922568_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922568_3_0 n922568_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922554 H) (allFloors_cons (good922556 H) (allFloors_cons (good508120 H) (allFloors_cons (good922560 H) (allFloors_cons (good922562 H) (allFloors_cons (good922564 H) (allFloors_cons (good508130 H) (allFloors_cons (good922568 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22078
