import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29789

/-!
# (5,5) certificate: unit U29789, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29789: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29789

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371832 gram371832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371832_0_0 n371832_0_1 rfl rfl) n371832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371832_1_0 n371832_1_1 rfl rfl) n371832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371832_2_0 n371832_2_1 rfl rfl) n371832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371832_3_0 n371832_3_1 rfl rfl) n371832_3_2 rfl (by rw [mus12_len]))

theorem good371834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371834 gram371834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371834_0_0 n371834_0_1 rfl rfl) n371834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371834_1_0 n371834_1_1 rfl rfl) n371834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371834_2_0 n371834_2_1 rfl rfl) n371834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371834_3_0 n371834_3_1 rfl rfl) n371834_3_2 rfl (by rw [mus12_len]))

theorem good371828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv371828 gram371828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371828_0_0 n371828_0_1 rfl rfl) n371828_0_2 rfl rfl) n371828_0_3 rfl rfl) n371828_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371828_1_0 n371828_1_1 rfl rfl) n371828_1_2 rfl rfl) n371828_1_3 rfl rfl) n371828_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371828_2_0 n371828_2_1 rfl rfl) n371828_2_2 rfl rfl) n371828_2_3 rfl rfl) n371828_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371828_3_0 n371828_3_1 rfl rfl) n371828_3_2 rfl rfl) n371828_3_3 rfl rfl) n371828_3_4 rfl (by rw [mus20_len]))

theorem good371840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv371840 gram371840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371840_0_0 n371840_0_1 rfl rfl) n371840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371840_1_0 n371840_1_1 rfl rfl) n371840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371840_2_0 n371840_2_1 rfl rfl) n371840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371840_3_0 n371840_3_1 rfl rfl) n371840_3_2 rfl (by rw [mus14_len]))

theorem good371842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv371842 gram371842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371842_0_0 n371842_0_1 rfl rfl) n371842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371842_1_0 n371842_1_1 rfl rfl) n371842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371842_2_0 n371842_2_1 rfl rfl) n371842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371842_3_0 n371842_3_1 rfl rfl) n371842_3_2 rfl (by rw [mus14_len]))

theorem good371836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv371836 gram371836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371836_0_0 n371836_0_1 rfl rfl) n371836_0_2 rfl rfl) n371836_0_3 rfl rfl) n371836_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371836_1_0 n371836_1_1 rfl rfl) n371836_1_2 rfl rfl) n371836_1_3 rfl rfl) n371836_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371836_2_0 n371836_2_1 rfl rfl) n371836_2_2 rfl rfl) n371836_2_3 rfl rfl) n371836_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371836_3_0 n371836_3_1 rfl rfl) n371836_3_2 rfl rfl) n371836_3_3 rfl rfl) n371836_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371832 H) (allFloors_cons (good371834 H) (allFloors_cons (good371828 H) (allFloors_cons (good371840 H) (allFloors_cons (good371842 H) (allFloors_cons (good371836 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29789
