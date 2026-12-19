import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45

/-!
# (5,5) certificate: unit U45, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919767 gram919767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_0_0 n919767_0_1 rfl rfl) n919767_0_2 rfl rfl) n919767_0_3 rfl rfl) n919767_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_1_0 n919767_1_1 rfl rfl) n919767_1_2 rfl rfl) n919767_1_3 rfl rfl) n919767_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_2_0 n919767_2_1 rfl rfl) n919767_2_2 rfl rfl) n919767_2_3 rfl rfl) n919767_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_3_0 n919767_3_1 rfl rfl) n919767_3_2 rfl rfl) n919767_3_3 rfl rfl) n919767_3_4 rfl (by rw [mus20_len]))

theorem good920321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920321 gram920321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_0_0 n920321_0_1 rfl rfl) n920321_0_2 rfl rfl) n920321_0_3 rfl rfl) n920321_0_4 rfl rfl) n920321_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_1_0 n920321_1_1 rfl rfl) n920321_1_2 rfl rfl) n920321_1_3 rfl rfl) n920321_1_4 rfl rfl) n920321_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_2_0 n920321_2_1 rfl rfl) n920321_2_2 rfl rfl) n920321_2_3 rfl rfl) n920321_2_4 rfl rfl) n920321_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_3_0 n920321_3_1 rfl rfl) n920321_3_2 rfl rfl) n920321_3_3 rfl rfl) n920321_3_4 rfl rfl) n920321_3_5 rfl (by rw [mus28_len]))

theorem good920322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920322 gram920322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_0_0 n920322_0_1 rfl rfl) n920322_0_2 rfl rfl) n920322_0_3 rfl rfl) n920322_0_4 rfl rfl) n920322_0_5 rfl rfl) n920322_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_1_0 n920322_1_1 rfl rfl) n920322_1_2 rfl rfl) n920322_1_3 rfl rfl) n920322_1_4 rfl rfl) n920322_1_5 rfl rfl) n920322_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_2_0 n920322_2_1 rfl rfl) n920322_2_2 rfl rfl) n920322_2_3 rfl rfl) n920322_2_4 rfl rfl) n920322_2_5 rfl rfl) n920322_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_3_0 n920322_3_1 rfl rfl) n920322_3_2 rfl rfl) n920322_3_3 rfl rfl) n920322_3_4 rfl rfl) n920322_3_5 rfl rfl) n920322_3_6 rfl (by rw [mus32_len]))

theorem good918836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918836 gram918836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918836_0_0 n918836_0_1 rfl rfl) n918836_0_2 rfl rfl) n918836_0_3 rfl rfl) n918836_0_4 rfl rfl) n918836_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918836_1_0 n918836_1_1 rfl rfl) n918836_1_2 rfl rfl) n918836_1_3 rfl rfl) n918836_1_4 rfl rfl) n918836_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918836_2_0 n918836_2_1 rfl rfl) n918836_2_2 rfl rfl) n918836_2_3 rfl rfl) n918836_2_4 rfl rfl) n918836_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918836_3_0 n918836_3_1 rfl rfl) n918836_3_2 rfl rfl) n918836_3_3 rfl rfl) n918836_3_4 rfl rfl) n918836_3_5 rfl (by rw [mus28_len]))

theorem good918837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918837 gram918837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918837_0_0 n918837_0_1 rfl rfl) n918837_0_2 rfl rfl) n918837_0_3 rfl rfl) n918837_0_4 rfl rfl) n918837_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918837_1_0 n918837_1_1 rfl rfl) n918837_1_2 rfl rfl) n918837_1_3 rfl rfl) n918837_1_4 rfl rfl) n918837_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918837_2_0 n918837_2_1 rfl rfl) n918837_2_2 rfl rfl) n918837_2_3 rfl rfl) n918837_2_4 rfl rfl) n918837_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918837_3_0 n918837_3_1 rfl rfl) n918837_3_2 rfl rfl) n918837_3_3 rfl rfl) n918837_3_4 rfl rfl) n918837_3_5 rfl (by rw [mus28_len]))

theorem good918838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918838 gram918838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918838_0_0 n918838_0_1 rfl rfl) n918838_0_2 rfl rfl) n918838_0_3 rfl rfl) n918838_0_4 rfl rfl) n918838_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918838_1_0 n918838_1_1 rfl rfl) n918838_1_2 rfl rfl) n918838_1_3 rfl rfl) n918838_1_4 rfl rfl) n918838_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918838_2_0 n918838_2_1 rfl rfl) n918838_2_2 rfl rfl) n918838_2_3 rfl rfl) n918838_2_4 rfl rfl) n918838_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918838_3_0 n918838_3_1 rfl rfl) n918838_3_2 rfl rfl) n918838_3_3 rfl rfl) n918838_3_4 rfl rfl) n918838_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919767 H) (allFloors_cons (good920321 H) (allFloors_cons (good920322 H) (allFloors_cons (good918836 H) (allFloors_cons (good918837 H) (allFloors_cons (good918838 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45
