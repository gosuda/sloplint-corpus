import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45155

/-!
# (5,5) certificate: unit U45155, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45155: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45155

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good120552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv120552 gram120552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120552_0_0 n120552_0_1 rfl rfl) n120552_0_2 rfl rfl) n120552_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120552_1_0 n120552_1_1 rfl rfl) n120552_1_2 rfl rfl) n120552_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120552_2_0 n120552_2_1 rfl rfl) n120552_2_2 rfl rfl) n120552_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120552_3_0 n120552_3_1 rfl rfl) n120552_3_2 rfl rfl) n120552_3_3 rfl (by rw [mus16_len]))

theorem good120556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv120556 gram120556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n120556_0_0 n120556_0_1 rfl rfl) n120556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120556_1_0 n120556_1_1 rfl rfl) n120556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120556_2_0 n120556_2_1 rfl rfl) n120556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120556_3_0 n120556_3_1 rfl rfl) n120556_3_2 rfl (by rw [mus14_len]))

theorem good120554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv120554 gram120554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120554_0_0 n120554_0_1 rfl rfl) n120554_0_2 rfl rfl) n120554_0_3 rfl rfl) n120554_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120554_1_0 n120554_1_1 rfl rfl) n120554_1_2 rfl rfl) n120554_1_3 rfl rfl) n120554_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120554_2_0 n120554_2_1 rfl rfl) n120554_2_2 rfl rfl) n120554_2_3 rfl rfl) n120554_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120554_3_0 n120554_3_1 rfl rfl) n120554_3_2 rfl rfl) n120554_3_3 rfl rfl) n120554_3_4 rfl (by rw [mus20_len]))

theorem good120562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv120562 gram120562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120562_0_0 n120562_0_1 rfl rfl) n120562_0_2 rfl rfl) n120562_0_3 rfl rfl) n120562_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120562_1_0 n120562_1_1 rfl rfl) n120562_1_2 rfl rfl) n120562_1_3 rfl rfl) n120562_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120562_2_0 n120562_2_1 rfl rfl) n120562_2_2 rfl rfl) n120562_2_3 rfl rfl) n120562_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120562_3_0 n120562_3_1 rfl rfl) n120562_3_2 rfl rfl) n120562_3_3 rfl rfl) n120562_3_4 rfl (by rw [mus20_len]))

theorem good120566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv120566 gram120566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120566_0_0 n120566_0_1 rfl rfl) n120566_0_2 rfl rfl) n120566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120566_1_0 n120566_1_1 rfl rfl) n120566_1_2 rfl rfl) n120566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120566_2_0 n120566_2_1 rfl rfl) n120566_2_2 rfl rfl) n120566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120566_3_0 n120566_3_1 rfl rfl) n120566_3_2 rfl rfl) n120566_3_3 rfl (by rw [mus16_len]))

theorem good120564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv120564 gram120564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120564_0_0 n120564_0_1 rfl rfl) n120564_0_2 rfl rfl) n120564_0_3 rfl rfl) n120564_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120564_1_0 n120564_1_1 rfl rfl) n120564_1_2 rfl rfl) n120564_1_3 rfl rfl) n120564_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120564_2_0 n120564_2_1 rfl rfl) n120564_2_2 rfl rfl) n120564_2_3 rfl rfl) n120564_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120564_3_0 n120564_3_1 rfl rfl) n120564_3_2 rfl rfl) n120564_3_3 rfl rfl) n120564_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good120552 H) (allFloors_cons (good120556 H) (allFloors_cons (good120554 H) (allFloors_cons (good120562 H) (allFloors_cons (good120566 H) (allFloors_cons (good120564 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45155
