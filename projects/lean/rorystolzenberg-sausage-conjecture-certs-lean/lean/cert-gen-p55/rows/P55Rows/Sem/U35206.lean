import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35206

/-!
# (5,5) certificate: unit U35206, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35206: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35206

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281696 gram281696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281696_0_0 n281696_0_1 rfl rfl) n281696_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281696_1_0 n281696_1_1 rfl rfl) n281696_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281696_2_0 n281696_2_1 rfl rfl) n281696_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281696_3_0 n281696_3_1 rfl rfl) n281696_3_2 rfl (by rw [mus14_len]))

theorem good281694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281694 gram281694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281694_0_0 n281694_0_1 rfl rfl) n281694_0_2 rfl rfl) n281694_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281694_1_0 n281694_1_1 rfl rfl) n281694_1_2 rfl rfl) n281694_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281694_2_0 n281694_2_1 rfl rfl) n281694_2_2 rfl rfl) n281694_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281694_3_0 n281694_3_1 rfl rfl) n281694_3_2 rfl rfl) n281694_3_3 rfl (by rw [mus18_len]))

theorem good281700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281700 gram281700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281700_0_0 n281700_0_1 rfl rfl) n281700_0_2 rfl rfl) n281700_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281700_1_0 n281700_1_1 rfl rfl) n281700_1_2 rfl rfl) n281700_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281700_2_0 n281700_2_1 rfl rfl) n281700_2_2 rfl rfl) n281700_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281700_3_0 n281700_3_1 rfl rfl) n281700_3_2 rfl rfl) n281700_3_3 rfl (by rw [mus16_len]))

theorem good281698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv281698 gram281698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281698_0_0 n281698_0_1 rfl rfl) n281698_0_2 rfl rfl) n281698_0_3 rfl rfl) n281698_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281698_1_0 n281698_1_1 rfl rfl) n281698_1_2 rfl rfl) n281698_1_3 rfl rfl) n281698_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281698_2_0 n281698_2_1 rfl rfl) n281698_2_2 rfl rfl) n281698_2_3 rfl rfl) n281698_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281698_3_0 n281698_3_1 rfl rfl) n281698_3_2 rfl rfl) n281698_3_3 rfl rfl) n281698_3_4 rfl (by rw [mus20_len]))

theorem good281706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281706 gram281706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281706_0_0 n281706_0_1 rfl rfl) n281706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281706_1_0 n281706_1_1 rfl rfl) n281706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281706_2_0 n281706_2_1 rfl rfl) n281706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281706_3_0 n281706_3_1 rfl rfl) n281706_3_2 rfl (by rw [mus14_len]))

theorem good281704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281704 gram281704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281704_0_0 n281704_0_1 rfl rfl) n281704_0_2 rfl rfl) n281704_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281704_1_0 n281704_1_1 rfl rfl) n281704_1_2 rfl rfl) n281704_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281704_2_0 n281704_2_1 rfl rfl) n281704_2_2 rfl rfl) n281704_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281704_3_0 n281704_3_1 rfl rfl) n281704_3_2 rfl rfl) n281704_3_3 rfl (by rw [mus16_len]))

theorem good281710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281710 gram281710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281710_0_0 n281710_0_1 rfl rfl) n281710_0_2 rfl rfl) n281710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281710_1_0 n281710_1_1 rfl rfl) n281710_1_2 rfl rfl) n281710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281710_2_0 n281710_2_1 rfl rfl) n281710_2_2 rfl rfl) n281710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281710_3_0 n281710_3_1 rfl rfl) n281710_3_2 rfl rfl) n281710_3_3 rfl (by rw [mus16_len]))

theorem good281708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv281708 gram281708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281708_0_0 n281708_0_1 rfl rfl) n281708_0_2 rfl rfl) n281708_0_3 rfl rfl) n281708_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281708_1_0 n281708_1_1 rfl rfl) n281708_1_2 rfl rfl) n281708_1_3 rfl rfl) n281708_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281708_2_0 n281708_2_1 rfl rfl) n281708_2_2 rfl rfl) n281708_2_3 rfl rfl) n281708_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281708_3_0 n281708_3_1 rfl rfl) n281708_3_2 rfl rfl) n281708_3_3 rfl rfl) n281708_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281696 H) (allFloors_cons (good281694 H) (allFloors_cons (good281700 H) (allFloors_cons (good281698 H) (allFloors_cons (good281706 H) (allFloors_cons (good281704 H) (allFloors_cons (good281710 H) (allFloors_cons (good281708 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35206
