import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20374

/-!
# (5,5) certificate: unit U20374, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20374: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20374

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922704 gram922704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_0_0 n922704_0_1 rfl rfl) n922704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_1_0 n922704_1_1 rfl rfl) n922704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_2_0 n922704_2_1 rfl rfl) n922704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_3_0 n922704_3_1 rfl rfl) n922704_3_2 rfl (by rw [mus10_len]))

theorem good538392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv538392 gram538392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538392_0_0 n538392_0_1 rfl rfl) n538392_0_2 rfl rfl) n538392_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538392_1_0 n538392_1_1 rfl rfl) n538392_1_2 rfl rfl) n538392_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538392_2_0 n538392_2_1 rfl rfl) n538392_2_2 rfl rfl) n538392_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538392_3_0 n538392_3_1 rfl rfl) n538392_3_2 rfl rfl) n538392_3_3 rfl (by rw [mus18_len]))

theorem good922708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922708 gram922708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922708_0_0 n922708_0_1 rfl rfl) n922708_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922708_1_0 n922708_1_1 rfl rfl) n922708_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922708_2_0 n922708_2_1 rfl rfl) n922708_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922708_3_0 n922708_3_1 rfl rfl) n922708_3_2 rfl (by rw [mus10_len]))

theorem good538400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv538400 gram538400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538400_0_0 n538400_0_1 rfl rfl) n538400_0_2 rfl rfl) n538400_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538400_1_0 n538400_1_1 rfl rfl) n538400_1_2 rfl rfl) n538400_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538400_2_0 n538400_2_1 rfl rfl) n538400_2_2 rfl rfl) n538400_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538400_3_0 n538400_3_1 rfl rfl) n538400_3_2 rfl rfl) n538400_3_3 rfl (by rw [mus18_len]))

theorem good922712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922712 gram922712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_0_0 n922712_0_1 rfl rfl) n922712_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_1_0 n922712_1_1 rfl rfl) n922712_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_2_0 n922712_2_1 rfl rfl) n922712_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_3_0 n922712_3_1 rfl rfl) n922712_3_2 rfl (by rw [mus10_len]))

theorem good922714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922714 gram922714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922714_0_0 n922714_0_1 rfl rfl) n922714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922714_1_0 n922714_1_1 rfl rfl) n922714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922714_2_0 n922714_2_1 rfl rfl) n922714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922714_3_0 n922714_3_1 rfl rfl) n922714_3_2 rfl (by rw [mus10_len]))

theorem good922716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922716 gram922716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922716_0_0 n922716_0_1 rfl rfl) n922716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922716_1_0 n922716_1_1 rfl rfl) n922716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922716_2_0 n922716_2_1 rfl rfl) n922716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922716_3_0 n922716_3_1 rfl rfl) n922716_3_2 rfl (by rw [mus10_len]))

theorem good922718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922718 gram922718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_0_0 n922718_0_1 rfl rfl) n922718_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_1_0 n922718_1_1 rfl rfl) n922718_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_2_0 n922718_2_1 rfl rfl) n922718_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_3_0 n922718_3_1 rfl rfl) n922718_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922704 H) (allFloors_cons (good538392 H) (allFloors_cons (good922708 H) (allFloors_cons (good538400 H) (allFloors_cons (good922712 H) (allFloors_cons (good922714 H) (allFloors_cons (good922716 H) (allFloors_cons (good922718 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20374
