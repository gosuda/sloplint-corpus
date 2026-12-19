import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7496

/-!
# (5,5) certificate: unit U7496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good782418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv782418 gram782418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782418_0_0 n782418_0_1 rfl rfl) n782418_0_2 rfl rfl) n782418_0_3 rfl rfl) n782418_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782418_1_0 n782418_1_1 rfl rfl) n782418_1_2 rfl rfl) n782418_1_3 rfl rfl) n782418_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782418_2_0 n782418_2_1 rfl rfl) n782418_2_2 rfl rfl) n782418_2_3 rfl rfl) n782418_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782418_3_0 n782418_3_1 rfl rfl) n782418_3_2 rfl rfl) n782418_3_3 rfl rfl) n782418_3_4 rfl (by rw [mus20_len]))

theorem good782420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv782420 gram782420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782420_0_0 n782420_0_1 rfl rfl) n782420_0_2 rfl rfl) n782420_0_3 rfl rfl) n782420_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782420_1_0 n782420_1_1 rfl rfl) n782420_1_2 rfl rfl) n782420_1_3 rfl rfl) n782420_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782420_2_0 n782420_2_1 rfl rfl) n782420_2_2 rfl rfl) n782420_2_3 rfl rfl) n782420_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782420_3_0 n782420_3_1 rfl rfl) n782420_3_2 rfl rfl) n782420_3_3 rfl rfl) n782420_3_4 rfl (by rw [mus24_len]))

theorem good782424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv782424 gram782424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782424_0_0 n782424_0_1 rfl rfl) n782424_0_2 rfl rfl) n782424_0_3 rfl rfl) n782424_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782424_1_0 n782424_1_1 rfl rfl) n782424_1_2 rfl rfl) n782424_1_3 rfl rfl) n782424_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782424_2_0 n782424_2_1 rfl rfl) n782424_2_2 rfl rfl) n782424_2_3 rfl rfl) n782424_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782424_3_0 n782424_3_1 rfl rfl) n782424_3_2 rfl rfl) n782424_3_3 rfl rfl) n782424_3_4 rfl (by rw [mus24_len]))

theorem good920396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920396 gram920396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_0_0 n920396_0_1 rfl rfl) n920396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_1_0 n920396_1_1 rfl rfl) n920396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_2_0 n920396_2_1 rfl rfl) n920396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_3_0 n920396_3_1 rfl rfl) n920396_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good782418 H) (allFloors_cons (good782420 H) (allFloors_cons (good782424 H) (allFloors_cons (good920396 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7496
