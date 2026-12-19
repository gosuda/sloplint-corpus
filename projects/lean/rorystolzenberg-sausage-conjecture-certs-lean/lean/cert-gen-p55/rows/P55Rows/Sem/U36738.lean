import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36738

/-!
# (5,5) certificate: unit U36738, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36738: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36738

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919776 gram919776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_0_0 n919776_0_1 rfl rfl) n919776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_1_0 n919776_1_1 rfl rfl) n919776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_2_0 n919776_2_1 rfl rfl) n919776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_3_0 n919776_3_1 rfl rfl) n919776_3_2 rfl (by rw [mus12_len]))

theorem good258650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258650 gram258650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258650_0_0 n258650_0_1 rfl rfl) n258650_0_2 rfl rfl) n258650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258650_1_0 n258650_1_1 rfl rfl) n258650_1_2 rfl rfl) n258650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258650_2_0 n258650_2_1 rfl rfl) n258650_2_2 rfl rfl) n258650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258650_3_0 n258650_3_1 rfl rfl) n258650_3_2 rfl rfl) n258650_3_3 rfl (by rw [mus18_len]))

theorem good258648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv258648 gram258648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258648_0_0 n258648_0_1 rfl rfl) n258648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258648_1_0 n258648_1_1 rfl rfl) n258648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258648_2_0 n258648_2_1 rfl rfl) n258648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258648_3_0 n258648_3_1 rfl rfl) n258648_3_2 rfl (by rw [mus12_len]))

theorem good258656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258656 gram258656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258656_0_0 n258656_0_1 rfl rfl) n258656_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258656_1_0 n258656_1_1 rfl rfl) n258656_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258656_2_0 n258656_2_1 rfl rfl) n258656_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258656_3_0 n258656_3_1 rfl rfl) n258656_3_2 rfl (by rw [mus14_len]))

theorem good258654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv258654 gram258654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258654_0_0 n258654_0_1 rfl rfl) n258654_0_2 rfl rfl) n258654_0_3 rfl rfl) n258654_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258654_1_0 n258654_1_1 rfl rfl) n258654_1_2 rfl rfl) n258654_1_3 rfl rfl) n258654_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258654_2_0 n258654_2_1 rfl rfl) n258654_2_2 rfl rfl) n258654_2_3 rfl rfl) n258654_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258654_3_0 n258654_3_1 rfl rfl) n258654_3_2 rfl rfl) n258654_3_3 rfl rfl) n258654_3_4 rfl (by rw [mus20_len]))

theorem good258652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258652 gram258652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258652_0_0 n258652_0_1 rfl rfl) n258652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258652_1_0 n258652_1_1 rfl rfl) n258652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258652_2_0 n258652_2_1 rfl rfl) n258652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258652_3_0 n258652_3_1 rfl rfl) n258652_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919776 H) (allFloors_cons (good258650 H) (allFloors_cons (good258648 H) (allFloors_cons (good258656 H) (allFloors_cons (good258654 H) (allFloors_cons (good258652 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36738
