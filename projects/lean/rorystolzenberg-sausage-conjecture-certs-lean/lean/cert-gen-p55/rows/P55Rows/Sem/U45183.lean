import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45183

/-!
# (5,5) certificate: unit U45183, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45183: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45183

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920714 gram920714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_0_0 n920714_0_1 rfl rfl) n920714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_1_0 n920714_1_1 rfl rfl) n920714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_2_0 n920714_2_1 rfl rfl) n920714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_3_0 n920714_3_1 rfl rfl) n920714_3_2 rfl (by rw [mus12_len]))

theorem good120064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv120064 gram120064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120064_0_0 n120064_0_1 rfl rfl) n120064_0_2 rfl rfl) n120064_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120064_1_0 n120064_1_1 rfl rfl) n120064_1_2 rfl rfl) n120064_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120064_2_0 n120064_2_1 rfl rfl) n120064_2_2 rfl rfl) n120064_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120064_3_0 n120064_3_1 rfl rfl) n120064_3_2 rfl rfl) n120064_3_3 rfl (by rw [mus18_len]))

theorem good920709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920709 gram920709
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920709_0_0 n920709_0_1 rfl rfl) n920709_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920709_1_0 n920709_1_1 rfl rfl) n920709_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920709_2_0 n920709_2_1 rfl rfl) n920709_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920709_3_0 n920709_3_1 rfl rfl) n920709_3_2 rfl (by rw [mus12_len]))

theorem good120066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv120066 gram120066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120066_0_0 n120066_0_1 rfl rfl) n120066_0_2 rfl rfl) n120066_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120066_1_0 n120066_1_1 rfl rfl) n120066_1_2 rfl rfl) n120066_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120066_2_0 n120066_2_1 rfl rfl) n120066_2_2 rfl rfl) n120066_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120066_3_0 n120066_3_1 rfl rfl) n120066_3_2 rfl rfl) n120066_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920714 H) (allFloors_cons (good120064 H) (allFloors_cons (good920709 H) (allFloors_cons (good120066 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U45183
