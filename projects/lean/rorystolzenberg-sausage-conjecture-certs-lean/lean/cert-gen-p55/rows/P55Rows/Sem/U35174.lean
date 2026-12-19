import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35174

/-!
# (5,5) certificate: unit U35174, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35174: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35174

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv282186 gram282186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282186_0_0 n282186_0_1 rfl rfl) n282186_0_2 rfl rfl) n282186_0_3 rfl rfl) n282186_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282186_1_0 n282186_1_1 rfl rfl) n282186_1_2 rfl rfl) n282186_1_3 rfl rfl) n282186_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282186_2_0 n282186_2_1 rfl rfl) n282186_2_2 rfl rfl) n282186_2_3 rfl rfl) n282186_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282186_3_0 n282186_3_1 rfl rfl) n282186_3_2 rfl rfl) n282186_3_3 rfl rfl) n282186_3_4 rfl (by rw [mus20_len]))

theorem good923832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923832 gram923832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923832_0_0 n923832_0_1 rfl rfl) n923832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923832_1_0 n923832_1_1 rfl rfl) n923832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923832_2_0 n923832_2_1 rfl rfl) n923832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923832_3_0 n923832_3_1 rfl rfl) n923832_3_2 rfl (by rw [mus12_len]))

theorem good920140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920140 gram920140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_0_0 n920140_0_1 rfl rfl) n920140_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_1_0 n920140_1_1 rfl rfl) n920140_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_2_0 n920140_2_1 rfl rfl) n920140_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_3_0 n920140_3_1 rfl rfl) n920140_3_2 rfl (by rw [mus10_len]))

theorem good282190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282190 gram282190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282190_0_0 n282190_0_1 rfl rfl) n282190_0_2 rfl rfl) n282190_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282190_1_0 n282190_1_1 rfl rfl) n282190_1_2 rfl rfl) n282190_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282190_2_0 n282190_2_1 rfl rfl) n282190_2_2 rfl rfl) n282190_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282190_3_0 n282190_3_1 rfl rfl) n282190_3_2 rfl rfl) n282190_3_3 rfl (by rw [mus18_len]))

theorem good282188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv282188 gram282188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282188_0_0 n282188_0_1 rfl rfl) n282188_0_2 rfl rfl) n282188_0_3 rfl rfl) n282188_0_4 rfl rfl) n282188_0_5 rfl rfl) n282188_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282188_1_0 n282188_1_1 rfl rfl) n282188_1_2 rfl rfl) n282188_1_3 rfl rfl) n282188_1_4 rfl rfl) n282188_1_5 rfl rfl) n282188_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282188_2_0 n282188_2_1 rfl rfl) n282188_2_2 rfl rfl) n282188_2_3 rfl rfl) n282188_2_4 rfl rfl) n282188_2_5 rfl rfl) n282188_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282188_3_0 n282188_3_1 rfl rfl) n282188_3_2 rfl rfl) n282188_3_3 rfl rfl) n282188_3_4 rfl rfl) n282188_3_5 rfl rfl) n282188_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282186 H) (allFloors_cons (good923832 H) (allFloors_cons (good920140 H) (allFloors_cons (good282190 H) (allFloors_cons (good282188 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35174
