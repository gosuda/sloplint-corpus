import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29796

/-!
# (5,5) certificate: unit U29796, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29796: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29796

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371708 gram371708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371708_0_0 n371708_0_1 rfl rfl) n371708_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371708_1_0 n371708_1_1 rfl rfl) n371708_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371708_2_0 n371708_2_1 rfl rfl) n371708_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371708_3_0 n371708_3_1 rfl rfl) n371708_3_2 rfl (by rw [mus12_len]))

theorem good371710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371710 gram371710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371710_0_0 n371710_0_1 rfl rfl) n371710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371710_1_0 n371710_1_1 rfl rfl) n371710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371710_2_0 n371710_2_1 rfl rfl) n371710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371710_3_0 n371710_3_1 rfl rfl) n371710_3_2 rfl (by rw [mus12_len]))

theorem good371704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv371704 gram371704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371704_0_0 n371704_0_1 rfl rfl) n371704_0_2 rfl rfl) n371704_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371704_1_0 n371704_1_1 rfl rfl) n371704_1_2 rfl rfl) n371704_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371704_2_0 n371704_2_1 rfl rfl) n371704_2_2 rfl rfl) n371704_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371704_3_0 n371704_3_1 rfl rfl) n371704_3_2 rfl rfl) n371704_3_3 rfl (by rw [mus18_len]))

theorem good371716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371716 gram371716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371716_0_0 n371716_0_1 rfl rfl) n371716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371716_1_0 n371716_1_1 rfl rfl) n371716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371716_2_0 n371716_2_1 rfl rfl) n371716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371716_3_0 n371716_3_1 rfl rfl) n371716_3_2 rfl (by rw [mus12_len]))

theorem good371718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371718 gram371718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371718_0_0 n371718_0_1 rfl rfl) n371718_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371718_1_0 n371718_1_1 rfl rfl) n371718_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371718_2_0 n371718_2_1 rfl rfl) n371718_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371718_3_0 n371718_3_1 rfl rfl) n371718_3_2 rfl (by rw [mus12_len]))

theorem good371712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv371712 gram371712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371712_0_0 n371712_0_1 rfl rfl) n371712_0_2 rfl rfl) n371712_0_3 rfl rfl) n371712_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371712_1_0 n371712_1_1 rfl rfl) n371712_1_2 rfl rfl) n371712_1_3 rfl rfl) n371712_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371712_2_0 n371712_2_1 rfl rfl) n371712_2_2 rfl rfl) n371712_2_3 rfl rfl) n371712_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371712_3_0 n371712_3_1 rfl rfl) n371712_3_2 rfl rfl) n371712_3_3 rfl rfl) n371712_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371708 H) (allFloors_cons (good371710 H) (allFloors_cons (good371704 H) (allFloors_cons (good371716 H) (allFloors_cons (good371718 H) (allFloors_cons (good371712 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29796
