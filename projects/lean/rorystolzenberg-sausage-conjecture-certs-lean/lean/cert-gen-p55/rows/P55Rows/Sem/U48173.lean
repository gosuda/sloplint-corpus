import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48173

/-!
# (5,5) certificate: unit U48173, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48173: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48173

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good70914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv70914 gram70914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70914_0_0 n70914_0_1 rfl rfl) n70914_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70914_1_0 n70914_1_1 rfl rfl) n70914_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70914_2_0 n70914_2_1 rfl rfl) n70914_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70914_3_0 n70914_3_1 rfl rfl) n70914_3_2 rfl (by rw [mus12_len]))

theorem good70912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv70912 gram70912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70912_0_0 n70912_0_1 rfl rfl) n70912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70912_1_0 n70912_1_1 rfl rfl) n70912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70912_2_0 n70912_2_1 rfl rfl) n70912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70912_3_0 n70912_3_1 rfl rfl) n70912_3_2 rfl (by rw [mus14_len]))

theorem good70918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv70918 gram70918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70918_0_0 n70918_0_1 rfl rfl) n70918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70918_1_0 n70918_1_1 rfl rfl) n70918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70918_2_0 n70918_2_1 rfl rfl) n70918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70918_3_0 n70918_3_1 rfl rfl) n70918_3_2 rfl (by rw [mus12_len]))

theorem good70916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv70916 gram70916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70916_0_0 n70916_0_1 rfl rfl) n70916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70916_1_0 n70916_1_1 rfl rfl) n70916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70916_2_0 n70916_2_1 rfl rfl) n70916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70916_3_0 n70916_3_1 rfl rfl) n70916_3_2 rfl (by rw [mus14_len]))

theorem good70924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv70924 gram70924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70924_0_0 n70924_0_1 rfl rfl) n70924_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70924_1_0 n70924_1_1 rfl rfl) n70924_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70924_2_0 n70924_2_1 rfl rfl) n70924_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70924_3_0 n70924_3_1 rfl rfl) n70924_3_2 rfl (by rw [mus12_len]))

theorem good70922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv70922 gram70922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70922_0_0 n70922_0_1 rfl rfl) n70922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70922_1_0 n70922_1_1 rfl rfl) n70922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70922_2_0 n70922_2_1 rfl rfl) n70922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70922_3_0 n70922_3_1 rfl rfl) n70922_3_2 rfl (by rw [mus14_len]))

theorem good70928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv70928 gram70928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70928_0_0 n70928_0_1 rfl rfl) n70928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70928_1_0 n70928_1_1 rfl rfl) n70928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70928_2_0 n70928_2_1 rfl rfl) n70928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70928_3_0 n70928_3_1 rfl rfl) n70928_3_2 rfl (by rw [mus12_len]))

theorem good70926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv70926 gram70926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70926_0_0 n70926_0_1 rfl rfl) n70926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70926_1_0 n70926_1_1 rfl rfl) n70926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70926_2_0 n70926_2_1 rfl rfl) n70926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70926_3_0 n70926_3_1 rfl rfl) n70926_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good70914 H) (allFloors_cons (good70912 H) (allFloors_cons (good70918 H) (allFloors_cons (good70916 H) (allFloors_cons (good70924 H) (allFloors_cons (good70922 H) (allFloors_cons (good70928 H) (allFloors_cons (good70926 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48173
