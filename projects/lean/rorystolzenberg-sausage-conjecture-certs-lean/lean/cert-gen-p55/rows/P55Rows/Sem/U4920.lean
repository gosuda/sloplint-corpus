import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4920

/-!
# (5,5) certificate: unit U4920, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4920: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4920

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good828712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv828712 gram828712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828712_0_0 n828712_0_1 rfl rfl) n828712_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828712_1_0 n828712_1_1 rfl rfl) n828712_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828712_2_0 n828712_2_1 rfl rfl) n828712_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828712_3_0 n828712_3_1 rfl rfl) n828712_3_2 rfl (by rw [mus10_len]))

theorem good828710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv828710 gram828710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828710_0_0 n828710_0_1 rfl rfl) n828710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828710_1_0 n828710_1_1 rfl rfl) n828710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828710_2_0 n828710_2_1 rfl rfl) n828710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828710_3_0 n828710_3_1 rfl rfl) n828710_3_2 rfl (by rw [mus14_len]))

theorem good828716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv828716 gram828716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828716_0_0 n828716_0_1 rfl rfl) n828716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828716_1_0 n828716_1_1 rfl rfl) n828716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828716_2_0 n828716_2_1 rfl rfl) n828716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828716_3_0 n828716_3_1 rfl rfl) n828716_3_2 rfl (by rw [mus10_len]))

theorem good828714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv828714 gram828714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828714_0_0 n828714_0_1 rfl rfl) n828714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828714_1_0 n828714_1_1 rfl rfl) n828714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828714_2_0 n828714_2_1 rfl rfl) n828714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828714_3_0 n828714_3_1 rfl rfl) n828714_3_2 rfl (by rw [mus14_len]))

theorem good828722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv828722 gram828722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828722_0_0 n828722_0_1 rfl rfl) n828722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828722_1_0 n828722_1_1 rfl rfl) n828722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828722_2_0 n828722_2_1 rfl rfl) n828722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828722_3_0 n828722_3_1 rfl rfl) n828722_3_2 rfl (by rw [mus10_len]))

theorem good828720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv828720 gram828720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828720_0_0 n828720_0_1 rfl rfl) n828720_0_2 rfl rfl) n828720_0_3 rfl rfl) n828720_0_4 rfl rfl) n828720_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828720_1_0 n828720_1_1 rfl rfl) n828720_1_2 rfl rfl) n828720_1_3 rfl rfl) n828720_1_4 rfl rfl) n828720_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828720_2_0 n828720_2_1 rfl rfl) n828720_2_2 rfl rfl) n828720_2_3 rfl rfl) n828720_2_4 rfl rfl) n828720_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828720_3_0 n828720_3_1 rfl rfl) n828720_3_2 rfl rfl) n828720_3_3 rfl rfl) n828720_3_4 rfl rfl) n828720_3_5 rfl (by rw [mus28_len]))

theorem good828726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv828726 gram828726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828726_0_0 n828726_0_1 rfl rfl) n828726_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828726_1_0 n828726_1_1 rfl rfl) n828726_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828726_2_0 n828726_2_1 rfl rfl) n828726_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828726_3_0 n828726_3_1 rfl rfl) n828726_3_2 rfl (by rw [mus10_len]))

theorem good828724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828724 gram828724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828724_0_0 n828724_0_1 rfl rfl) n828724_0_2 rfl rfl) n828724_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828724_1_0 n828724_1_1 rfl rfl) n828724_1_2 rfl rfl) n828724_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828724_2_0 n828724_2_1 rfl rfl) n828724_2_2 rfl rfl) n828724_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828724_3_0 n828724_3_1 rfl rfl) n828724_3_2 rfl rfl) n828724_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good828712 H) (allFloors_cons (good828710 H) (allFloors_cons (good828716 H) (allFloors_cons (good828714 H) (allFloors_cons (good828722 H) (allFloors_cons (good828720 H) (allFloors_cons (good828726 H) (allFloors_cons (good828724 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4920
