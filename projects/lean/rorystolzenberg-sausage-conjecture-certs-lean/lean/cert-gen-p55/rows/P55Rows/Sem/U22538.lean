import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22538

/-!
# (5,5) certificate: unit U22538, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22538: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22538

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920677 gram920677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920677_0_0 n920677_0_1 rfl rfl) n920677_0_2 rfl rfl) n920677_0_3 rfl rfl) n920677_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920677_1_0 n920677_1_1 rfl rfl) n920677_1_2 rfl rfl) n920677_1_3 rfl rfl) n920677_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920677_2_0 n920677_2_1 rfl rfl) n920677_2_2 rfl rfl) n920677_2_3 rfl rfl) n920677_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920677_3_0 n920677_3_1 rfl rfl) n920677_3_2 rfl rfl) n920677_3_3 rfl rfl) n920677_3_4 rfl (by rw [mus24_len]))

theorem good920678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920678 gram920678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_0_0 n920678_0_1 rfl rfl) n920678_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_1_0 n920678_1_1 rfl rfl) n920678_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_2_0 n920678_2_1 rfl rfl) n920678_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_3_0 n920678_3_1 rfl rfl) n920678_3_2 rfl (by rw [mus12_len]))

theorem good920679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920679 gram920679
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920679_0_0 n920679_0_1 rfl rfl) n920679_0_2 rfl rfl) n920679_0_3 rfl rfl) n920679_0_4 rfl rfl) n920679_0_5 rfl rfl) n920679_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920679_1_0 n920679_1_1 rfl rfl) n920679_1_2 rfl rfl) n920679_1_3 rfl rfl) n920679_1_4 rfl rfl) n920679_1_5 rfl rfl) n920679_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920679_2_0 n920679_2_1 rfl rfl) n920679_2_2 rfl rfl) n920679_2_3 rfl rfl) n920679_2_4 rfl rfl) n920679_2_5 rfl rfl) n920679_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920679_3_0 n920679_3_1 rfl rfl) n920679_3_2 rfl rfl) n920679_3_3 rfl rfl) n920679_3_4 rfl rfl) n920679_3_5 rfl rfl) n920679_3_6 rfl (by rw [mus32_len]))

theorem good920680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920680 gram920680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_0_0 n920680_0_1 rfl rfl) n920680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_1_0 n920680_1_1 rfl rfl) n920680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_2_0 n920680_2_1 rfl rfl) n920680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_3_0 n920680_3_1 rfl rfl) n920680_3_2 rfl (by rw [mus12_len]))

theorem good919781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919781 gram919781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_0_0 n919781_0_1 rfl rfl) n919781_0_2 rfl rfl) n919781_0_3 rfl rfl) n919781_0_4 rfl rfl) n919781_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_1_0 n919781_1_1 rfl rfl) n919781_1_2 rfl rfl) n919781_1_3 rfl rfl) n919781_1_4 rfl rfl) n919781_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_2_0 n919781_2_1 rfl rfl) n919781_2_2 rfl rfl) n919781_2_3 rfl rfl) n919781_2_4 rfl rfl) n919781_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_3_0 n919781_3_1 rfl rfl) n919781_3_2 rfl rfl) n919781_3_3 rfl rfl) n919781_3_4 rfl rfl) n919781_3_5 rfl (by rw [mus28_len]))

theorem good919782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919782 gram919782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_0_0 n919782_0_1 rfl rfl) n919782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_1_0 n919782_1_1 rfl rfl) n919782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_2_0 n919782_2_1 rfl rfl) n919782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_3_0 n919782_3_1 rfl rfl) n919782_3_2 rfl (by rw [mus12_len]))

theorem good501228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501228 gram501228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501228_0_0 n501228_0_1 rfl rfl) n501228_0_2 rfl rfl) n501228_0_3 rfl rfl) n501228_0_4 rfl rfl) n501228_0_5 rfl rfl) n501228_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501228_1_0 n501228_1_1 rfl rfl) n501228_1_2 rfl rfl) n501228_1_3 rfl rfl) n501228_1_4 rfl rfl) n501228_1_5 rfl rfl) n501228_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501228_2_0 n501228_2_1 rfl rfl) n501228_2_2 rfl rfl) n501228_2_3 rfl rfl) n501228_2_4 rfl rfl) n501228_2_5 rfl rfl) n501228_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501228_3_0 n501228_3_1 rfl rfl) n501228_3_2 rfl rfl) n501228_3_3 rfl rfl) n501228_3_4 rfl rfl) n501228_3_5 rfl rfl) n501228_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920677 H) (allFloors_cons (good920678 H) (allFloors_cons (good920679 H) (allFloors_cons (good920680 H) (allFloors_cons (good919781 H) (allFloors_cons (good919782 H) (allFloors_cons (good501228 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22538
