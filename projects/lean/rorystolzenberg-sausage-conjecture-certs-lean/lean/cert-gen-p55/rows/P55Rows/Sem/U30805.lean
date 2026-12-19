import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30805

/-!
# (5,5) certificate: unit U30805, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30805: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30805

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922550 gram922550
    (nodeRunPsiXL_append n922550_0_0 n922550_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922550_1_0 n922550_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922550_2_0 n922550_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922550_3_0 n922550_3_1 rfl (by rw [mus8_len]))

theorem good922552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922552 gram922552
    (nodeRunPsiXL_append n922552_0_0 n922552_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922552_1_0 n922552_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922552_2_0 n922552_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922552_3_0 n922552_3_1 rfl (by rw [mus8_len]))

theorem good922554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922554 gram922554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_0_0 n922554_0_1 rfl rfl) n922554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_1_0 n922554_1_1 rfl rfl) n922554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_2_0 n922554_2_1 rfl rfl) n922554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_3_0 n922554_3_1 rfl rfl) n922554_3_2 rfl (by rw [mus10_len]))

theorem good922556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922556 gram922556
    (nodeRunPsiXL_append n922556_0_0 n922556_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922556_1_0 n922556_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922556_2_0 n922556_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922556_3_0 n922556_3_1 rfl (by rw [mus8_len]))

theorem good922558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922558 gram922558
    (nodeRunPsiXL_append n922558_0_0 n922558_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922558_1_0 n922558_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922558_2_0 n922558_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922558_3_0 n922558_3_1 rfl (by rw [mus8_len]))

theorem good355708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355708 gram355708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355708_0_0 n355708_0_1 rfl rfl) n355708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355708_1_0 n355708_1_1 rfl rfl) n355708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355708_2_0 n355708_2_1 rfl rfl) n355708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355708_3_0 n355708_3_1 rfl rfl) n355708_3_2 rfl (by rw [mus14_len]))

theorem good922562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922562 gram922562
    (nodeRunPsiXL_append n922562_0_0 n922562_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922562_1_0 n922562_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922562_2_0 n922562_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922562_3_0 n922562_3_1 rfl (by rw [mus8_len]))

theorem good922564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922564 gram922564
    (nodeRunPsiXL_append n922564_0_0 n922564_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922564_1_0 n922564_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922564_2_0 n922564_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922564_3_0 n922564_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922550 H) (allFloors_cons (good922552 H) (allFloors_cons (good922554 H) (allFloors_cons (good922556 H) (allFloors_cons (good922558 H) (allFloors_cons (good355708 H) (allFloors_cons (good922562 H) (allFloors_cons (good922564 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30805
