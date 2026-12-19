import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32779

/-!
# (5,5) certificate: unit U32779, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32779: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32779

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good323796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv323796 gram323796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323796_0_0 n323796_0_1 rfl rfl) n323796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323796_1_0 n323796_1_1 rfl rfl) n323796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323796_2_0 n323796_2_1 rfl rfl) n323796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323796_3_0 n323796_3_1 rfl rfl) n323796_3_2 rfl (by rw [mus12_len]))

theorem good323794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv323794 gram323794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323794_0_0 n323794_0_1 rfl rfl) n323794_0_2 rfl rfl) n323794_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323794_1_0 n323794_1_1 rfl rfl) n323794_1_2 rfl rfl) n323794_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323794_2_0 n323794_2_1 rfl rfl) n323794_2_2 rfl rfl) n323794_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323794_3_0 n323794_3_1 rfl rfl) n323794_3_2 rfl rfl) n323794_3_3 rfl (by rw [mus18_len]))

theorem good323800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv323800 gram323800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323800_0_0 n323800_0_1 rfl rfl) n323800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323800_1_0 n323800_1_1 rfl rfl) n323800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323800_2_0 n323800_2_1 rfl rfl) n323800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323800_3_0 n323800_3_1 rfl rfl) n323800_3_2 rfl (by rw [mus14_len]))

theorem good323798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv323798 gram323798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323798_0_0 n323798_0_1 rfl rfl) n323798_0_2 rfl rfl) n323798_0_3 rfl rfl) n323798_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323798_1_0 n323798_1_1 rfl rfl) n323798_1_2 rfl rfl) n323798_1_3 rfl rfl) n323798_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323798_2_0 n323798_2_1 rfl rfl) n323798_2_2 rfl rfl) n323798_2_3 rfl rfl) n323798_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323798_3_0 n323798_3_1 rfl rfl) n323798_3_2 rfl rfl) n323798_3_3 rfl rfl) n323798_3_4 rfl (by rw [mus20_len]))

theorem good922710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922710 gram922710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_0_0 n922710_0_1 rfl rfl) n922710_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_1_0 n922710_1_1 rfl rfl) n922710_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_2_0 n922710_2_1 rfl rfl) n922710_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_3_0 n922710_3_1 rfl rfl) n922710_3_2 rfl (by rw [mus10_len]))

theorem good922712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922712 gram922712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_0_0 n922712_0_1 rfl rfl) n922712_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_1_0 n922712_1_1 rfl rfl) n922712_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_2_0 n922712_2_1 rfl rfl) n922712_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_3_0 n922712_3_1 rfl rfl) n922712_3_2 rfl (by rw [mus10_len]))

theorem good922714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922714 gram922714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922714_0_0 n922714_0_1 rfl rfl) n922714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922714_1_0 n922714_1_1 rfl rfl) n922714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922714_2_0 n922714_2_1 rfl rfl) n922714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922714_3_0 n922714_3_1 rfl rfl) n922714_3_2 rfl (by rw [mus10_len]))

theorem good922716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922716 gram922716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922716_0_0 n922716_0_1 rfl rfl) n922716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922716_1_0 n922716_1_1 rfl rfl) n922716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922716_2_0 n922716_2_1 rfl rfl) n922716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922716_3_0 n922716_3_1 rfl rfl) n922716_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good323796 H) (allFloors_cons (good323794 H) (allFloors_cons (good323800 H) (allFloors_cons (good323798 H) (allFloors_cons (good922710 H) (allFloors_cons (good922712 H) (allFloors_cons (good922714 H) (allFloors_cons (good922716 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32779
