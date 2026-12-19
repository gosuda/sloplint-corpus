import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36609

/-!
# (5,5) certificate: unit U36609, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36609: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36609

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922596 gram922596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922596_0_0 n922596_0_1 rfl rfl) n922596_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922596_1_0 n922596_1_1 rfl rfl) n922596_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922596_2_0 n922596_2_1 rfl rfl) n922596_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922596_3_0 n922596_3_1 rfl rfl) n922596_3_2 rfl (by rw [mus10_len]))

theorem good922598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922598 gram922598
    (nodeRunPsiXL_append n922598_0_0 n922598_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922598_1_0 n922598_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922598_2_0 n922598_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922598_3_0 n922598_3_1 rfl (by rw [mus7_len]))

theorem good922600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922600 gram922600
    (nodeRunPsiXL_append n922600_0_0 n922600_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922600_1_0 n922600_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922600_2_0 n922600_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922600_3_0 n922600_3_1 rfl (by rw [mus8_len]))

theorem good920452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920452 gram920452
    (nodeRunPsiXL_append n920452_0_0 n920452_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920452_1_0 n920452_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920452_2_0 n920452_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920452_3_0 n920452_3_1 rfl (by rw [mus7_len]))

theorem good260261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260261 gram260261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260261_0_0 n260261_0_1 rfl rfl) n260261_0_2 rfl rfl) n260261_0_3 rfl rfl) n260261_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260261_1_0 n260261_1_1 rfl rfl) n260261_1_2 rfl rfl) n260261_1_3 rfl rfl) n260261_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260261_2_0 n260261_2_1 rfl rfl) n260261_2_2 rfl rfl) n260261_2_3 rfl rfl) n260261_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260261_3_0 n260261_3_1 rfl rfl) n260261_3_2 rfl rfl) n260261_3_3 rfl rfl) n260261_3_4 rfl (by rw [mus24_len]))

theorem good922591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922591 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922591 gram922591
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_0_0 n922591_0_1 rfl rfl) n922591_0_2 rfl rfl) n922591_0_3 rfl rfl) n922591_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_1_0 n922591_1_1 rfl rfl) n922591_1_2 rfl rfl) n922591_1_3 rfl rfl) n922591_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_2_0 n922591_2_1 rfl rfl) n922591_2_2 rfl rfl) n922591_2_3 rfl rfl) n922591_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_3_0 n922591_3_1 rfl rfl) n922591_3_2 rfl rfl) n922591_3_3 rfl rfl) n922591_3_4 rfl (by rw [mus20_len]))

theorem good922593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922593 gram922593
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922593_0_0 n922593_0_1 rfl rfl) n922593_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922593_1_0 n922593_1_1 rfl rfl) n922593_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922593_2_0 n922593_2_1 rfl rfl) n922593_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922593_3_0 n922593_3_1 rfl rfl) n922593_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922596 H) (allFloors_cons (good922598 H) (allFloors_cons (good922600 H) (allFloors_cons (good920452 H) (allFloors_cons (good260261 H) (allFloors_cons (good922591 H) (allFloors_cons (good922593 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36609
