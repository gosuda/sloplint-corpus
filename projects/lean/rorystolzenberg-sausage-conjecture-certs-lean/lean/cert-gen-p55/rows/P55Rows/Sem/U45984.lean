import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45984

/-!
# (5,5) certificate: unit U45984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good106220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv106220 gram106220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106220_0_0 n106220_0_1 rfl rfl) n106220_0_2 rfl rfl) n106220_0_3 rfl rfl) n106220_0_4 rfl rfl) n106220_0_5 rfl rfl) n106220_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106220_1_0 n106220_1_1 rfl rfl) n106220_1_2 rfl rfl) n106220_1_3 rfl rfl) n106220_1_4 rfl rfl) n106220_1_5 rfl rfl) n106220_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106220_2_0 n106220_2_1 rfl rfl) n106220_2_2 rfl rfl) n106220_2_3 rfl rfl) n106220_2_4 rfl rfl) n106220_2_5 rfl rfl) n106220_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106220_3_0 n106220_3_1 rfl rfl) n106220_3_2 rfl rfl) n106220_3_3 rfl rfl) n106220_3_4 rfl rfl) n106220_3_5 rfl rfl) n106220_3_6 rfl (by rw [mus32_len]))

theorem good920171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920171 gram920171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920171_0_0 n920171_0_1 rfl rfl) n920171_0_2 rfl rfl) n920171_0_3 rfl rfl) n920171_0_4 rfl rfl) n920171_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920171_1_0 n920171_1_1 rfl rfl) n920171_1_2 rfl rfl) n920171_1_3 rfl rfl) n920171_1_4 rfl rfl) n920171_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920171_2_0 n920171_2_1 rfl rfl) n920171_2_2 rfl rfl) n920171_2_3 rfl rfl) n920171_2_4 rfl rfl) n920171_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920171_3_0 n920171_3_1 rfl rfl) n920171_3_2 rfl rfl) n920171_3_3 rfl rfl) n920171_3_4 rfl rfl) n920171_3_5 rfl (by rw [mus28_len]))

theorem good920172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920172 gram920172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_0_0 n920172_0_1 rfl rfl) n920172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_1_0 n920172_1_1 rfl rfl) n920172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_2_0 n920172_2_1 rfl rfl) n920172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_3_0 n920172_3_1 rfl rfl) n920172_3_2 rfl (by rw [mus12_len]))

theorem good106221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106221 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv106221 gram106221
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106221_0_0 n106221_0_1 rfl rfl) n106221_0_2 rfl rfl) n106221_0_3 rfl rfl) n106221_0_4 rfl rfl) n106221_0_5 rfl rfl) n106221_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106221_1_0 n106221_1_1 rfl rfl) n106221_1_2 rfl rfl) n106221_1_3 rfl rfl) n106221_1_4 rfl rfl) n106221_1_5 rfl rfl) n106221_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106221_2_0 n106221_2_1 rfl rfl) n106221_2_2 rfl rfl) n106221_2_3 rfl rfl) n106221_2_4 rfl rfl) n106221_2_5 rfl rfl) n106221_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106221_3_0 n106221_3_1 rfl rfl) n106221_3_2 rfl rfl) n106221_3_3 rfl rfl) n106221_3_4 rfl rfl) n106221_3_5 rfl rfl) n106221_3_6 rfl (by rw [mus32_len]))

theorem good106222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv106222 gram106222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n106222_0_0 n106222_0_1 rfl rfl) n106222_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106222_1_0 n106222_1_1 rfl rfl) n106222_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106222_2_0 n106222_2_1 rfl rfl) n106222_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106222_3_0 n106222_3_1 rfl rfl) n106222_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good106220 H) (allFloors_cons (good920171 H) (allFloors_cons (good920172 H) (allFloors_cons (good106221 H) (allFloors_cons (good106222 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45984
