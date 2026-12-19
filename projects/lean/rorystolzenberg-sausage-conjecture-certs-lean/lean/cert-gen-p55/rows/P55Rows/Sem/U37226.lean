import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37226

/-!
# (5,5) certificate: unit U37226, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37226: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37226

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922554 gram922554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_0_0 n922554_0_1 rfl rfl) n922554_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_1_0 n922554_1_1 rfl rfl) n922554_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_2_0 n922554_2_1 rfl rfl) n922554_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_3_0 n922554_3_1 rfl rfl) n922554_3_2 rfl (by rw [mus12_len]))

theorem good922556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922556 gram922556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922556_0_0 n922556_0_1 rfl rfl) n922556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922556_1_0 n922556_1_1 rfl rfl) n922556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922556_2_0 n922556_2_1 rfl rfl) n922556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922556_3_0 n922556_3_1 rfl rfl) n922556_3_2 rfl (by rw [mus12_len]))

theorem good922558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922558 gram922558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922558_0_0 n922558_0_1 rfl rfl) n922558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922558_1_0 n922558_1_1 rfl rfl) n922558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922558_2_0 n922558_2_1 rfl rfl) n922558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922558_3_0 n922558_3_1 rfl rfl) n922558_3_2 rfl (by rw [mus12_len]))

theorem good922560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922560 gram922560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_0_0 n922560_0_1 rfl rfl) n922560_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_1_0 n922560_1_1 rfl rfl) n922560_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_2_0 n922560_2_1 rfl rfl) n922560_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_3_0 n922560_3_1 rfl rfl) n922560_3_2 rfl (by rw [mus10_len]))

theorem good922562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922562 gram922562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_0_0 n922562_0_1 rfl rfl) n922562_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_1_0 n922562_1_1 rfl rfl) n922562_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_2_0 n922562_2_1 rfl rfl) n922562_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_3_0 n922562_3_1 rfl rfl) n922562_3_2 rfl (by rw [mus10_len]))

theorem good922564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922564 gram922564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_0_0 n922564_0_1 rfl rfl) n922564_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_1_0 n922564_1_1 rfl rfl) n922564_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_2_0 n922564_2_1 rfl rfl) n922564_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922564_3_0 n922564_3_1 rfl rfl) n922564_3_2 rfl (by rw [mus10_len]))

theorem good922566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922566 gram922566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_0_0 n922566_0_1 rfl rfl) n922566_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_1_0 n922566_1_1 rfl rfl) n922566_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_2_0 n922566_2_1 rfl rfl) n922566_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_3_0 n922566_3_1 rfl rfl) n922566_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922554 H) (allFloors_cons (good922556 H) (allFloors_cons (good922558 H) (allFloors_cons (good922560 H) (allFloors_cons (good922562 H) (allFloors_cons (good922564 H) (allFloors_cons (good922566 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U37226
