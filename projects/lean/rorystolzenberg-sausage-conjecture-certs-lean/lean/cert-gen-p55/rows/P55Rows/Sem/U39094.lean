import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39094

/-!
# (5,5) certificate: unit U39094, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39094: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39094

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good222458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv222458 gram222458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222458_0_0 n222458_0_1 rfl rfl) n222458_0_2 rfl rfl) n222458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222458_1_0 n222458_1_1 rfl rfl) n222458_1_2 rfl rfl) n222458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222458_2_0 n222458_2_1 rfl rfl) n222458_2_2 rfl rfl) n222458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222458_3_0 n222458_3_1 rfl rfl) n222458_3_2 rfl rfl) n222458_3_3 rfl (by rw [mus16_len]))

theorem good922590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922590 gram922590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_0_0 n922590_0_1 rfl rfl) n922590_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_1_0 n922590_1_1 rfl rfl) n922590_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_2_0 n922590_2_1 rfl rfl) n922590_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_3_0 n922590_3_1 rfl rfl) n922590_3_2 rfl (by rw [mus12_len]))

theorem good222464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv222464 gram222464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222464_0_0 n222464_0_1 rfl rfl) n222464_0_2 rfl rfl) n222464_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222464_1_0 n222464_1_1 rfl rfl) n222464_1_2 rfl rfl) n222464_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222464_2_0 n222464_2_1 rfl rfl) n222464_2_2 rfl rfl) n222464_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222464_3_0 n222464_3_1 rfl rfl) n222464_3_2 rfl rfl) n222464_3_3 rfl (by rw [mus18_len]))

theorem good922594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922594 gram922594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_0_0 n922594_0_1 rfl rfl) n922594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_1_0 n922594_1_1 rfl rfl) n922594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_2_0 n922594_2_1 rfl rfl) n922594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_3_0 n922594_3_1 rfl rfl) n922594_3_2 rfl (by rw [mus12_len]))

theorem good222468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv222468 gram222468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222468_0_0 n222468_0_1 rfl rfl) n222468_0_2 rfl rfl) n222468_0_3 rfl rfl) n222468_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222468_1_0 n222468_1_1 rfl rfl) n222468_1_2 rfl rfl) n222468_1_3 rfl rfl) n222468_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222468_2_0 n222468_2_1 rfl rfl) n222468_2_2 rfl rfl) n222468_2_3 rfl rfl) n222468_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222468_3_0 n222468_3_1 rfl rfl) n222468_3_2 rfl rfl) n222468_3_3 rfl rfl) n222468_3_4 rfl (by rw [mus24_len]))

theorem good922598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922598 gram922598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_0_0 n922598_0_1 rfl rfl) n922598_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_1_0 n922598_1_1 rfl rfl) n922598_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_2_0 n922598_2_1 rfl rfl) n922598_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922598_3_0 n922598_3_1 rfl rfl) n922598_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good222458 H) (allFloors_cons (good922590 H) (allFloors_cons (good222464 H) (allFloors_cons (good922594 H) (allFloors_cons (good222468 H) (allFloors_cons (good922598 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39094
