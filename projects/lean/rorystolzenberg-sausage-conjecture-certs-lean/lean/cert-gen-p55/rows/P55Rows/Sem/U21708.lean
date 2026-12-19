import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21708

/-!
# (5,5) certificate: unit U21708, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21708: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21708

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922176 gram922176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_0_0 n922176_0_1 rfl rfl) n922176_0_2 rfl rfl) n922176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_1_0 n922176_1_1 rfl rfl) n922176_1_2 rfl rfl) n922176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_2_0 n922176_2_1 rfl rfl) n922176_2_2 rfl rfl) n922176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_3_0 n922176_3_1 rfl rfl) n922176_3_2 rfl rfl) n922176_3_3 rfl (by rw [mus16_len]))

theorem good919950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919950 gram919950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_0_0 n919950_0_1 rfl rfl) n919950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_1_0 n919950_1_1 rfl rfl) n919950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_2_0 n919950_2_1 rfl rfl) n919950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_3_0 n919950_3_1 rfl rfl) n919950_3_2 rfl (by rw [mus12_len]))

theorem good514148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv514148 gram514148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514148_0_0 n514148_0_1 rfl rfl) n514148_0_2 rfl rfl) n514148_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514148_1_0 n514148_1_1 rfl rfl) n514148_1_2 rfl rfl) n514148_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514148_2_0 n514148_2_1 rfl rfl) n514148_2_2 rfl rfl) n514148_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514148_3_0 n514148_3_1 rfl rfl) n514148_3_2 rfl rfl) n514148_3_3 rfl (by rw [mus18_len]))

theorem good514132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv514132 gram514132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514132_0_0 n514132_0_1 rfl rfl) n514132_0_2 rfl rfl) n514132_0_3 rfl rfl) n514132_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514132_1_0 n514132_1_1 rfl rfl) n514132_1_2 rfl rfl) n514132_1_3 rfl rfl) n514132_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514132_2_0 n514132_2_1 rfl rfl) n514132_2_2 rfl rfl) n514132_2_3 rfl rfl) n514132_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514132_3_0 n514132_3_1 rfl rfl) n514132_3_2 rfl rfl) n514132_3_3 rfl rfl) n514132_3_4 rfl (by rw [mus24_len]))

theorem good920620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920620 gram920620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920620_0_0 n920620_0_1 rfl rfl) n920620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920620_1_0 n920620_1_1 rfl rfl) n920620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920620_2_0 n920620_2_1 rfl rfl) n920620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920620_3_0 n920620_3_1 rfl rfl) n920620_3_2 rfl (by rw [mus14_len]))

theorem good919952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919952 gram919952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_0_0 n919952_0_1 rfl rfl) n919952_0_2 rfl rfl) n919952_0_3 rfl rfl) n919952_0_4 rfl rfl) n919952_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_1_0 n919952_1_1 rfl rfl) n919952_1_2 rfl rfl) n919952_1_3 rfl rfl) n919952_1_4 rfl rfl) n919952_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_2_0 n919952_2_1 rfl rfl) n919952_2_2 rfl rfl) n919952_2_3 rfl rfl) n919952_2_4 rfl rfl) n919952_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_3_0 n919952_3_1 rfl rfl) n919952_3_2 rfl rfl) n919952_3_3 rfl rfl) n919952_3_4 rfl rfl) n919952_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922176 H) (allFloors_cons (good919950 H) (allFloors_cons (good514148 H) (allFloors_cons (good514132 H) (allFloors_cons (good920620 H) (allFloors_cons (good919952 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21708
