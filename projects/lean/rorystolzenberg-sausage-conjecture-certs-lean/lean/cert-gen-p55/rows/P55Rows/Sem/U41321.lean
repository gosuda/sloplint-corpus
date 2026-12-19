import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41321

/-!
# (5,5) certificate: unit U41321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good185233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185233 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv185233 gram185233
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185233_0_0 n185233_0_1 rfl rfl) n185233_0_2 rfl rfl) n185233_0_3 rfl rfl) n185233_0_4 rfl rfl) n185233_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185233_1_0 n185233_1_1 rfl rfl) n185233_1_2 rfl rfl) n185233_1_3 rfl rfl) n185233_1_4 rfl rfl) n185233_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185233_2_0 n185233_2_1 rfl rfl) n185233_2_2 rfl rfl) n185233_2_3 rfl rfl) n185233_2_4 rfl rfl) n185233_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185233_3_0 n185233_3_1 rfl rfl) n185233_3_2 rfl rfl) n185233_3_3 rfl rfl) n185233_3_4 rfl rfl) n185233_3_5 rfl (by rw [mus28_len]))

theorem good185235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv185235 gram185235
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185235_0_0 n185235_0_1 rfl rfl) n185235_0_2 rfl rfl) n185235_0_3 rfl rfl) n185235_0_4 rfl rfl) n185235_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185235_1_0 n185235_1_1 rfl rfl) n185235_1_2 rfl rfl) n185235_1_3 rfl rfl) n185235_1_4 rfl rfl) n185235_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185235_2_0 n185235_2_1 rfl rfl) n185235_2_2 rfl rfl) n185235_2_3 rfl rfl) n185235_2_4 rfl rfl) n185235_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185235_3_0 n185235_3_1 rfl rfl) n185235_3_2 rfl rfl) n185235_3_3 rfl rfl) n185235_3_4 rfl rfl) n185235_3_5 rfl (by rw [mus28_len]))

theorem good919733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919733 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919733 gram919733
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919733_0_0 n919733_0_1 rfl rfl) n919733_0_2 rfl rfl) n919733_0_3 rfl rfl) n919733_0_4 rfl rfl) n919733_0_5 rfl rfl) n919733_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919733_1_0 n919733_1_1 rfl rfl) n919733_1_2 rfl rfl) n919733_1_3 rfl rfl) n919733_1_4 rfl rfl) n919733_1_5 rfl rfl) n919733_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919733_2_0 n919733_2_1 rfl rfl) n919733_2_2 rfl rfl) n919733_2_3 rfl rfl) n919733_2_4 rfl rfl) n919733_2_5 rfl rfl) n919733_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919733_3_0 n919733_3_1 rfl rfl) n919733_3_2 rfl rfl) n919733_3_3 rfl rfl) n919733_3_4 rfl rfl) n919733_3_5 rfl rfl) n919733_3_6 rfl (by rw [mus32_len]))

theorem good919734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919734 gram919734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_0_0 n919734_0_1 rfl rfl) n919734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_1_0 n919734_1_1 rfl rfl) n919734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_2_0 n919734_2_1 rfl rfl) n919734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_3_0 n919734_3_1 rfl rfl) n919734_3_2 rfl (by rw [mus12_len]))

theorem good919735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919735 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919735 gram919735
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_0_0 n919735_0_1 rfl rfl) n919735_0_2 rfl rfl) n919735_0_3 rfl rfl) n919735_0_4 rfl rfl) n919735_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_1_0 n919735_1_1 rfl rfl) n919735_1_2 rfl rfl) n919735_1_3 rfl rfl) n919735_1_4 rfl rfl) n919735_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_2_0 n919735_2_1 rfl rfl) n919735_2_2 rfl rfl) n919735_2_3 rfl rfl) n919735_2_4 rfl rfl) n919735_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_3_0 n919735_3_1 rfl rfl) n919735_3_2 rfl rfl) n919735_3_3 rfl rfl) n919735_3_4 rfl rfl) n919735_3_5 rfl (by rw [mus28_len]))

theorem good919736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919736 gram919736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_0_0 n919736_0_1 rfl rfl) n919736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_1_0 n919736_1_1 rfl rfl) n919736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_2_0 n919736_2_1 rfl rfl) n919736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_3_0 n919736_3_1 rfl rfl) n919736_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good185233 H) (allFloors_cons (good185235 H) (allFloors_cons (good919733 H) (allFloors_cons (good919734 H) (allFloors_cons (good919735 H) (allFloors_cons (good919736 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41321
