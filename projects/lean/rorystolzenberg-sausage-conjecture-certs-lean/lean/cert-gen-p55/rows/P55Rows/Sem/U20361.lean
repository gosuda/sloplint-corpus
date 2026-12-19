import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20361

/-!
# (5,5) certificate: unit U20361, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20361: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20361

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922554 gram922554
    (nodeRunPsiXL_append n922554_0_0 n922554_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922554_1_0 n922554_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922554_2_0 n922554_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922554_3_0 n922554_3_1 rfl (by rw [mus8_len]))

theorem good538674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv538674 gram538674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538674_0_0 n538674_0_1 rfl rfl) n538674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538674_1_0 n538674_1_1 rfl rfl) n538674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538674_2_0 n538674_2_1 rfl rfl) n538674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538674_3_0 n538674_3_1 rfl rfl) n538674_3_2 rfl (by rw [mus14_len]))

theorem good922542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922542 gram922542
    (nodeRunPsiXL_append n922542_0_0 n922542_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922542_1_0 n922542_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922542_2_0 n922542_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922542_3_0 n922542_3_1 rfl (by rw [mus8_len]))

theorem good538676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv538676 gram538676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538676_0_0 n538676_0_1 rfl rfl) n538676_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538676_1_0 n538676_1_1 rfl rfl) n538676_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538676_2_0 n538676_2_1 rfl rfl) n538676_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538676_3_0 n538676_3_1 rfl rfl) n538676_3_2 rfl (by rw [mus14_len]))

theorem good922546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922546 gram922546
    (nodeRunPsiXL_append n922546_0_0 n922546_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922546_1_0 n922546_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922546_2_0 n922546_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922546_3_0 n922546_3_1 rfl (by rw [mus8_len]))

theorem good538682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv538682 gram538682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538682_0_0 n538682_0_1 rfl rfl) n538682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538682_1_0 n538682_1_1 rfl rfl) n538682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538682_2_0 n538682_2_1 rfl rfl) n538682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538682_3_0 n538682_3_1 rfl rfl) n538682_3_2 rfl (by rw [mus14_len]))

theorem good922550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922550 gram922550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922550_0_0 n922550_0_1 rfl rfl) n922550_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922550_1_0 n922550_1_1 rfl rfl) n922550_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922550_2_0 n922550_2_1 rfl rfl) n922550_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922550_3_0 n922550_3_1 rfl rfl) n922550_3_2 rfl (by rw [mus10_len]))

theorem good538686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv538686 gram538686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538686_0_0 n538686_0_1 rfl rfl) n538686_0_2 rfl rfl) n538686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538686_1_0 n538686_1_1 rfl rfl) n538686_1_2 rfl rfl) n538686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538686_2_0 n538686_2_1 rfl rfl) n538686_2_2 rfl rfl) n538686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538686_3_0 n538686_3_1 rfl rfl) n538686_3_2 rfl rfl) n538686_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922554 H) (allFloors_cons (good538674 H) (allFloors_cons (good922542 H) (allFloors_cons (good538676 H) (allFloors_cons (good922546 H) (allFloors_cons (good538682 H) (allFloors_cons (good922550 H) (allFloors_cons (good538686 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20361
