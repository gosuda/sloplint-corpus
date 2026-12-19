import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8358

/-!
# (5,5) certificate: unit U8358, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8358: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8358

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good766734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766734 gram766734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766734_0_0 n766734_0_1 rfl rfl) n766734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766734_1_0 n766734_1_1 rfl rfl) n766734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766734_2_0 n766734_2_1 rfl rfl) n766734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766734_3_0 n766734_3_1 rfl rfl) n766734_3_2 rfl (by rw [mus12_len]))

theorem good766736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766736 gram766736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766736_0_0 n766736_0_1 rfl rfl) n766736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766736_1_0 n766736_1_1 rfl rfl) n766736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766736_2_0 n766736_2_1 rfl rfl) n766736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766736_3_0 n766736_3_1 rfl rfl) n766736_3_2 rfl (by rw [mus12_len]))

theorem good766744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766744 gram766744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766744_0_0 n766744_0_1 rfl rfl) n766744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766744_1_0 n766744_1_1 rfl rfl) n766744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766744_2_0 n766744_2_1 rfl rfl) n766744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766744_3_0 n766744_3_1 rfl rfl) n766744_3_2 rfl (by rw [mus12_len]))

theorem good922588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922588 gram922588
    (nodeRunPsiXL_append n922588_0_0 n922588_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922588_1_0 n922588_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922588_2_0 n922588_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922588_3_0 n922588_3_1 rfl (by rw [mus8_len]))

theorem good922590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922590 gram922590
    (nodeRunPsiXL_append n922590_0_0 n922590_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922590_1_0 n922590_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922590_2_0 n922590_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922590_3_0 n922590_3_1 rfl (by rw [mus8_len]))

theorem good922592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922592 gram922592
    (nodeRunPsiXL_append n922592_0_0 n922592_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922592_1_0 n922592_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922592_2_0 n922592_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922592_3_0 n922592_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good766734 H) (allFloors_cons (good766736 H) (allFloors_cons (good766744 H) (allFloors_cons (good922588 H) (allFloors_cons (good922590 H) (allFloors_cons (good922592 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8358
