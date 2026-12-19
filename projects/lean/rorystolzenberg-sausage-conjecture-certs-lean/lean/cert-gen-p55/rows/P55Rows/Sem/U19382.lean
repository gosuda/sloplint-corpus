import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19382

/-!
# (5,5) certificate: unit U19382, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19382: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19382

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922587 gram922587
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_0_0 n922587_0_1 rfl rfl) n922587_0_2 rfl rfl) n922587_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_1_0 n922587_1_1 rfl rfl) n922587_1_2 rfl rfl) n922587_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_2_0 n922587_2_1 rfl rfl) n922587_2_2 rfl rfl) n922587_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_3_0 n922587_3_1 rfl rfl) n922587_3_2 rfl rfl) n922587_3_3 rfl (by rw [mus18_len]))

theorem good554074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv554074 gram554074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554074_0_0 n554074_0_1 rfl rfl) n554074_0_2 rfl rfl) n554074_0_3 rfl rfl) n554074_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554074_1_0 n554074_1_1 rfl rfl) n554074_1_2 rfl rfl) n554074_1_3 rfl rfl) n554074_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554074_2_0 n554074_2_1 rfl rfl) n554074_2_2 rfl rfl) n554074_2_3 rfl rfl) n554074_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554074_3_0 n554074_3_1 rfl rfl) n554074_3_2 rfl rfl) n554074_3_3 rfl rfl) n554074_3_4 rfl (by rw [mus24_len]))

theorem good920188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920188 gram920188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_0_0 n920188_0_1 rfl rfl) n920188_0_2 rfl rfl) n920188_0_3 rfl rfl) n920188_0_4 rfl rfl) n920188_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_1_0 n920188_1_1 rfl rfl) n920188_1_2 rfl rfl) n920188_1_3 rfl rfl) n920188_1_4 rfl rfl) n920188_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_2_0 n920188_2_1 rfl rfl) n920188_2_2 rfl rfl) n920188_2_3 rfl rfl) n920188_2_4 rfl rfl) n920188_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_3_0 n920188_3_1 rfl rfl) n920188_3_2 rfl rfl) n920188_3_3 rfl rfl) n920188_3_4 rfl rfl) n920188_3_5 rfl (by rw [mus28_len]))

theorem good554078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv554078 gram554078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n554078_0_0 n554078_0_1 rfl rfl) n554078_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554078_1_0 n554078_1_1 rfl rfl) n554078_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554078_2_0 n554078_2_1 rfl rfl) n554078_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n554078_3_0 n554078_3_1 rfl rfl) n554078_3_2 rfl (by rw [mus10_len]))

theorem good920189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920189 gram920189
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920189_0_0 n920189_0_1 rfl rfl) n920189_0_2 rfl rfl) n920189_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920189_1_0 n920189_1_1 rfl rfl) n920189_1_2 rfl rfl) n920189_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920189_2_0 n920189_2_1 rfl rfl) n920189_2_2 rfl rfl) n920189_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920189_3_0 n920189_3_1 rfl rfl) n920189_3_2 rfl rfl) n920189_3_3 rfl (by rw [mus16_len]))

theorem good920190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920190 gram920190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_0_0 n920190_0_1 rfl rfl) n920190_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_1_0 n920190_1_1 rfl rfl) n920190_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_2_0 n920190_2_1 rfl rfl) n920190_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_3_0 n920190_3_1 rfl rfl) n920190_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922587 H) (allFloors_cons (good554074 H) (allFloors_cons (good920188 H) (allFloors_cons (good554078 H) (allFloors_cons (good920189 H) (allFloors_cons (good920190 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19382
