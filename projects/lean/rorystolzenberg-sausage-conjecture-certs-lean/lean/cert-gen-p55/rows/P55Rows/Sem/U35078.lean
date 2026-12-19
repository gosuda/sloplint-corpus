import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35078

/-!
# (5,5) certificate: unit U35078, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35078: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35078

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922759 gram922759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922759_0_0 n922759_0_1 rfl rfl) n922759_0_2 rfl rfl) n922759_0_3 rfl rfl) n922759_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922759_1_0 n922759_1_1 rfl rfl) n922759_1_2 rfl rfl) n922759_1_3 rfl rfl) n922759_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922759_2_0 n922759_2_1 rfl rfl) n922759_2_2 rfl rfl) n922759_2_3 rfl rfl) n922759_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922759_3_0 n922759_3_1 rfl rfl) n922759_3_2 rfl rfl) n922759_3_3 rfl rfl) n922759_3_4 rfl (by rw [mus20_len]))

theorem good922770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922770 gram922770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922770_0_0 n922770_0_1 rfl rfl) n922770_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922770_1_0 n922770_1_1 rfl rfl) n922770_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922770_2_0 n922770_2_1 rfl rfl) n922770_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922770_3_0 n922770_3_1 rfl rfl) n922770_3_2 rfl (by rw [mus10_len]))

theorem good922761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922761 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922761 gram922761
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922761_0_0 n922761_0_1 rfl rfl) n922761_0_2 rfl rfl) n922761_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922761_1_0 n922761_1_1 rfl rfl) n922761_1_2 rfl rfl) n922761_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922761_2_0 n922761_2_1 rfl rfl) n922761_2_2 rfl rfl) n922761_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922761_3_0 n922761_3_1 rfl rfl) n922761_3_2 rfl rfl) n922761_3_3 rfl (by rw [mus18_len]))

theorem good922763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922763 gram922763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922763_0_0 n922763_0_1 rfl rfl) n922763_0_2 rfl rfl) n922763_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922763_1_0 n922763_1_1 rfl rfl) n922763_1_2 rfl rfl) n922763_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922763_2_0 n922763_2_1 rfl rfl) n922763_2_2 rfl rfl) n922763_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922763_3_0 n922763_3_1 rfl rfl) n922763_3_2 rfl rfl) n922763_3_3 rfl (by rw [mus16_len]))

theorem good922765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922765 gram922765
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922765_0_0 n922765_0_1 rfl rfl) n922765_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922765_1_0 n922765_1_1 rfl rfl) n922765_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922765_2_0 n922765_2_1 rfl rfl) n922765_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922765_3_0 n922765_3_1 rfl rfl) n922765_3_2 rfl (by rw [mus10_len]))

theorem good283594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283594 gram283594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283594_0_0 n283594_0_1 rfl rfl) n283594_0_2 rfl rfl) n283594_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283594_1_0 n283594_1_1 rfl rfl) n283594_1_2 rfl rfl) n283594_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283594_2_0 n283594_2_1 rfl rfl) n283594_2_2 rfl rfl) n283594_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283594_3_0 n283594_3_1 rfl rfl) n283594_3_2 rfl rfl) n283594_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922759 H) (allFloors_cons (good922770 H) (allFloors_cons (good922761 H) (allFloors_cons (good922763 H) (allFloors_cons (good922765 H) (allFloors_cons (good283594 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35078
