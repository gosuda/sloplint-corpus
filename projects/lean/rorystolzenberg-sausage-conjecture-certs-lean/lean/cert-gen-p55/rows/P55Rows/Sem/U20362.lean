import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20362

/-!
# (5,5) certificate: unit U20362, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20362: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20362

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922570 gram922570
    (nodeRunPsiXL_append n922570_0_0 n922570_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922570_1_0 n922570_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922570_2_0 n922570_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922570_3_0 n922570_3_1 rfl (by rw [mus8_len]))

theorem good538654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv538654 gram538654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538654_0_0 n538654_0_1 rfl rfl) n538654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538654_1_0 n538654_1_1 rfl rfl) n538654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538654_2_0 n538654_2_1 rfl rfl) n538654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538654_3_0 n538654_3_1 rfl rfl) n538654_3_2 rfl (by rw [mus14_len]))

theorem good922558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922558 gram922558
    (nodeRunPsiXL_append n922558_0_0 n922558_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922558_1_0 n922558_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922558_2_0 n922558_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922558_3_0 n922558_3_1 rfl (by rw [mus8_len]))

theorem good538656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv538656 gram538656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538656_0_0 n538656_0_1 rfl rfl) n538656_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538656_1_0 n538656_1_1 rfl rfl) n538656_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538656_2_0 n538656_2_1 rfl rfl) n538656_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538656_3_0 n538656_3_1 rfl rfl) n538656_3_2 rfl (by rw [mus14_len]))

theorem good922562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922562 gram922562
    (nodeRunPsiXL_append n922562_0_0 n922562_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922562_1_0 n922562_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922562_2_0 n922562_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922562_3_0 n922562_3_1 rfl (by rw [mus8_len]))

theorem good538662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv538662 gram538662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538662_0_0 n538662_0_1 rfl rfl) n538662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538662_1_0 n538662_1_1 rfl rfl) n538662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538662_2_0 n538662_2_1 rfl rfl) n538662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538662_3_0 n538662_3_1 rfl rfl) n538662_3_2 rfl (by rw [mus14_len]))

theorem good922566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922566 gram922566
    (nodeRunPsiXL_append n922566_0_0 n922566_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922566_1_0 n922566_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922566_2_0 n922566_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922566_3_0 n922566_3_1 rfl (by rw [mus8_len]))

theorem good538666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv538666 gram538666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538666_0_0 n538666_0_1 rfl rfl) n538666_0_2 rfl rfl) n538666_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538666_1_0 n538666_1_1 rfl rfl) n538666_1_2 rfl rfl) n538666_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538666_2_0 n538666_2_1 rfl rfl) n538666_2_2 rfl rfl) n538666_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538666_3_0 n538666_3_1 rfl rfl) n538666_3_2 rfl rfl) n538666_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922570 H) (allFloors_cons (good538654 H) (allFloors_cons (good922558 H) (allFloors_cons (good538656 H) (allFloors_cons (good922562 H) (allFloors_cons (good538662 H) (allFloors_cons (good922566 H) (allFloors_cons (good538666 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20362
