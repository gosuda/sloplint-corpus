import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33991

/-!
# (5,5) certificate: unit U33991, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33991: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33991

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920085 gram920085
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920085_0_0 n920085_0_1 rfl rfl) n920085_0_2 rfl rfl) n920085_0_3 rfl rfl) n920085_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920085_1_0 n920085_1_1 rfl rfl) n920085_1_2 rfl rfl) n920085_1_3 rfl rfl) n920085_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920085_2_0 n920085_2_1 rfl rfl) n920085_2_2 rfl rfl) n920085_2_3 rfl rfl) n920085_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920085_3_0 n920085_3_1 rfl rfl) n920085_3_2 rfl rfl) n920085_3_3 rfl rfl) n920085_3_4 rfl (by rw [mus20_len]))

theorem good920087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920087 gram920087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_0_0 n920087_0_1 rfl rfl) n920087_0_2 rfl rfl) n920087_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_1_0 n920087_1_1 rfl rfl) n920087_1_2 rfl rfl) n920087_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_2_0 n920087_2_1 rfl rfl) n920087_2_2 rfl rfl) n920087_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_3_0 n920087_3_1 rfl rfl) n920087_3_2 rfl rfl) n920087_3_3 rfl (by rw [mus16_len]))

theorem good920089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920089 gram920089
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_0_0 n920089_0_1 rfl rfl) n920089_0_2 rfl rfl) n920089_0_3 rfl rfl) n920089_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_1_0 n920089_1_1 rfl rfl) n920089_1_2 rfl rfl) n920089_1_3 rfl rfl) n920089_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_2_0 n920089_2_1 rfl rfl) n920089_2_2 rfl rfl) n920089_2_3 rfl rfl) n920089_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_3_0 n920089_3_1 rfl rfl) n920089_3_2 rfl rfl) n920089_3_3 rfl rfl) n920089_3_4 rfl (by rw [mus20_len]))

theorem good920091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920091 gram920091
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920091_0_0 n920091_0_1 rfl rfl) n920091_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920091_1_0 n920091_1_1 rfl rfl) n920091_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920091_2_0 n920091_2_1 rfl rfl) n920091_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920091_3_0 n920091_3_1 rfl rfl) n920091_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920085 H) (allFloors_cons (good920087 H) (allFloors_cons (good920089 H) (allFloors_cons (good920091 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33991
