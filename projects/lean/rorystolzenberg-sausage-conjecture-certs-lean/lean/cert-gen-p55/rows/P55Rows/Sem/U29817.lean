import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29817

/-!
# (5,5) certificate: unit U29817, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29817: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29817

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922726 gram922726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_0_0 n922726_0_1 rfl rfl) n922726_0_2 rfl rfl) n922726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_1_0 n922726_1_1 rfl rfl) n922726_1_2 rfl rfl) n922726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_2_0 n922726_2_1 rfl rfl) n922726_2_2 rfl rfl) n922726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_3_0 n922726_3_1 rfl rfl) n922726_3_2 rfl rfl) n922726_3_3 rfl (by rw [mus16_len]))

theorem good919824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919824 gram919824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_0_0 n919824_0_1 rfl rfl) n919824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_1_0 n919824_1_1 rfl rfl) n919824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_2_0 n919824_2_1 rfl rfl) n919824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_3_0 n919824_3_1 rfl rfl) n919824_3_2 rfl (by rw [mus12_len]))

theorem good371396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv371396 gram371396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371396_0_0 n371396_0_1 rfl rfl) n371396_0_2 rfl rfl) n371396_0_3 rfl rfl) n371396_0_4 rfl rfl) n371396_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371396_1_0 n371396_1_1 rfl rfl) n371396_1_2 rfl rfl) n371396_1_3 rfl rfl) n371396_1_4 rfl rfl) n371396_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371396_2_0 n371396_2_1 rfl rfl) n371396_2_2 rfl rfl) n371396_2_3 rfl rfl) n371396_2_4 rfl rfl) n371396_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371396_3_0 n371396_3_1 rfl rfl) n371396_3_2 rfl rfl) n371396_3_3 rfl rfl) n371396_3_4 rfl rfl) n371396_3_5 rfl (by rw [mus28_len]))

theorem good922730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922730 gram922730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922730_0_0 n922730_0_1 rfl rfl) n922730_0_2 rfl rfl) n922730_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922730_1_0 n922730_1_1 rfl rfl) n922730_1_2 rfl rfl) n922730_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922730_2_0 n922730_2_1 rfl rfl) n922730_2_2 rfl rfl) n922730_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922730_3_0 n922730_3_1 rfl rfl) n922730_3_2 rfl rfl) n922730_3_3 rfl (by rw [mus16_len]))

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919826 gram919826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_0_0 n919826_0_1 rfl rfl) n919826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_1_0 n919826_1_1 rfl rfl) n919826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_2_0 n919826_2_1 rfl rfl) n919826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_3_0 n919826_3_1 rfl rfl) n919826_3_2 rfl (by rw [mus12_len]))

theorem good919827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919827 gram919827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_0_0 n919827_0_1 rfl rfl) n919827_0_2 rfl rfl) n919827_0_3 rfl rfl) n919827_0_4 rfl rfl) n919827_0_5 rfl rfl) n919827_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_1_0 n919827_1_1 rfl rfl) n919827_1_2 rfl rfl) n919827_1_3 rfl rfl) n919827_1_4 rfl rfl) n919827_1_5 rfl rfl) n919827_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_2_0 n919827_2_1 rfl rfl) n919827_2_2 rfl rfl) n919827_2_3 rfl rfl) n919827_2_4 rfl rfl) n919827_2_5 rfl rfl) n919827_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_3_0 n919827_3_1 rfl rfl) n919827_3_2 rfl rfl) n919827_3_3 rfl rfl) n919827_3_4 rfl rfl) n919827_3_5 rfl rfl) n919827_3_6 rfl (by rw [mus32_len]))

theorem good919828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919828 gram919828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919828_0_0 n919828_0_1 rfl rfl) n919828_0_2 rfl rfl) n919828_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919828_1_0 n919828_1_1 rfl rfl) n919828_1_2 rfl rfl) n919828_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919828_2_0 n919828_2_1 rfl rfl) n919828_2_2 rfl rfl) n919828_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919828_3_0 n919828_3_1 rfl rfl) n919828_3_2 rfl rfl) n919828_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922726 H) (allFloors_cons (good919824 H) (allFloors_cons (good371396 H) (allFloors_cons (good922730 H) (allFloors_cons (good919826 H) (allFloors_cons (good919827 H) (allFloors_cons (good919828 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29817
