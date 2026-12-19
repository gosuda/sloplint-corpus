import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36578

/-!
# (5,5) certificate: unit U36578, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36578: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36578

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920110 gram920110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_0_0 n920110_0_1 rfl rfl) n920110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_1_0 n920110_1_1 rfl rfl) n920110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_2_0 n920110_2_1 rfl rfl) n920110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920110_3_0 n920110_3_1 rfl rfl) n920110_3_2 rfl (by rw [mus12_len]))

theorem good920112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920112 gram920112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_0_0 n920112_0_1 rfl rfl) n920112_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_1_0 n920112_1_1 rfl rfl) n920112_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_2_0 n920112_2_1 rfl rfl) n920112_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_3_0 n920112_3_1 rfl rfl) n920112_3_2 rfl (by rw [mus10_len]))

theorem good260708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv260708 gram260708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n260708_0_0 n260708_0_1 rfl rfl) n260708_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260708_1_0 n260708_1_1 rfl rfl) n260708_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260708_2_0 n260708_2_1 rfl rfl) n260708_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260708_3_0 n260708_3_1 rfl rfl) n260708_3_2 rfl (by rw [mus12_len]))

theorem good920114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920114 gram920114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_0_0 n920114_0_1 rfl rfl) n920114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_1_0 n920114_1_1 rfl rfl) n920114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_2_0 n920114_2_1 rfl rfl) n920114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_3_0 n920114_3_1 rfl rfl) n920114_3_2 rfl (by rw [mus12_len]))

theorem good922292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922292 gram922292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_0_0 n922292_0_1 rfl rfl) n922292_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_1_0 n922292_1_1 rfl rfl) n922292_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_2_0 n922292_2_1 rfl rfl) n922292_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_3_0 n922292_3_1 rfl rfl) n922292_3_2 rfl (by rw [mus10_len]))

theorem good260712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv260712 gram260712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n260712_0_0 n260712_0_1 rfl rfl) n260712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260712_1_0 n260712_1_1 rfl rfl) n260712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260712_2_0 n260712_2_1 rfl rfl) n260712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260712_3_0 n260712_3_1 rfl rfl) n260712_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920110 H) (allFloors_cons (good920112 H) (allFloors_cons (good260708 H) (allFloors_cons (good920114 H) (allFloors_cons (good922292 H) (allFloors_cons (good260712 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36578
