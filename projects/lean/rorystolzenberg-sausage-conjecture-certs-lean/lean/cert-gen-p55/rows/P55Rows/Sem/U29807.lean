import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29807

/-!
# (5,5) certificate: unit U29807, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29807: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29807

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921520 gram921520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_0_0 n921520_0_1 rfl rfl) n921520_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_1_0 n921520_1_1 rfl rfl) n921520_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_2_0 n921520_2_1 rfl rfl) n921520_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_3_0 n921520_3_1 rfl rfl) n921520_3_2 rfl (by rw [mus10_len]))

theorem good919788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919788 gram919788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_0_0 n919788_0_1 rfl rfl) n919788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_1_0 n919788_1_1 rfl rfl) n919788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_2_0 n919788_2_1 rfl rfl) n919788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_3_0 n919788_3_1 rfl rfl) n919788_3_2 rfl (by rw [mus12_len]))

theorem good922624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922624 gram922624
    (nodeRunPsiXL_append n922624_0_0 n922624_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922624_1_0 n922624_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922624_2_0 n922624_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922624_3_0 n922624_3_1 rfl (by rw [mus8_len]))

theorem good371536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv371536 gram371536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371536_0_0 n371536_0_1 rfl rfl) n371536_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371536_1_0 n371536_1_1 rfl rfl) n371536_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371536_2_0 n371536_2_1 rfl rfl) n371536_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371536_3_0 n371536_3_1 rfl rfl) n371536_3_2 rfl (by rw [mus14_len]))

theorem good919792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919792 gram919792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_0_0 n919792_0_1 rfl rfl) n919792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_1_0 n919792_1_1 rfl rfl) n919792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_2_0 n919792_2_1 rfl rfl) n919792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_3_0 n919792_3_1 rfl rfl) n919792_3_2 rfl (by rw [mus14_len]))

theorem good371540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv371540 gram371540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371540_0_0 n371540_0_1 rfl rfl) n371540_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371540_1_0 n371540_1_1 rfl rfl) n371540_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371540_2_0 n371540_2_1 rfl rfl) n371540_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371540_3_0 n371540_3_1 rfl rfl) n371540_3_2 rfl (by rw [mus14_len]))

theorem good922620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922620 gram922620
    (nodeRunPsiXL_append n922620_0_0 n922620_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922620_1_0 n922620_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922620_2_0 n922620_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922620_3_0 n922620_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921520 H) (allFloors_cons (good919788 H) (allFloors_cons (good922624 H) (allFloors_cons (good371536 H) (allFloors_cons (good919792 H) (allFloors_cons (good371540 H) (allFloors_cons (good922620 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29807
