import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5390

/-!
# (5,5) certificate: unit U5390, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5390: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5390

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920317 gram920317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_0_0 n920317_0_1 rfl rfl) n920317_0_2 rfl rfl) n920317_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_1_0 n920317_1_1 rfl rfl) n920317_1_2 rfl rfl) n920317_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_2_0 n920317_2_1 rfl rfl) n920317_2_2 rfl rfl) n920317_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_3_0 n920317_3_1 rfl rfl) n920317_3_2 rfl rfl) n920317_3_3 rfl (by rw [mus18_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl (by rw [mus12_len]))

theorem good820322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv820322 gram820322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820322_0_0 n820322_0_1 rfl rfl) n820322_0_2 rfl rfl) n820322_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820322_1_0 n820322_1_1 rfl rfl) n820322_1_2 rfl rfl) n820322_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820322_2_0 n820322_2_1 rfl rfl) n820322_2_2 rfl rfl) n820322_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820322_3_0 n820322_3_1 rfl rfl) n820322_3_2 rfl rfl) n820322_3_3 rfl (by rw [mus16_len]))

theorem good923125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923125 gram923125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923125_0_0 n923125_0_1 rfl rfl) n923125_0_2 rfl rfl) n923125_0_3 rfl rfl) n923125_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923125_1_0 n923125_1_1 rfl rfl) n923125_1_2 rfl rfl) n923125_1_3 rfl rfl) n923125_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923125_2_0 n923125_2_1 rfl rfl) n923125_2_2 rfl rfl) n923125_2_3 rfl rfl) n923125_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923125_3_0 n923125_3_1 rfl rfl) n923125_3_2 rfl rfl) n923125_3_3 rfl rfl) n923125_3_4 rfl (by rw [mus20_len]))

theorem good923127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923127 gram923127
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923127_0_0 n923127_0_1 rfl rfl) n923127_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923127_1_0 n923127_1_1 rfl rfl) n923127_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923127_2_0 n923127_2_1 rfl rfl) n923127_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923127_3_0 n923127_3_1 rfl rfl) n923127_3_2 rfl (by rw [mus12_len]))

theorem good820324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv820324 gram820324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820324_0_0 n820324_0_1 rfl rfl) n820324_0_2 rfl rfl) n820324_0_3 rfl rfl) n820324_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820324_1_0 n820324_1_1 rfl rfl) n820324_1_2 rfl rfl) n820324_1_3 rfl rfl) n820324_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820324_2_0 n820324_2_1 rfl rfl) n820324_2_2 rfl rfl) n820324_2_3 rfl rfl) n820324_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820324_3_0 n820324_3_1 rfl rfl) n820324_3_2 rfl rfl) n820324_3_3 rfl rfl) n820324_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920317 H) (allFloors_cons (good920318 H) (allFloors_cons (good820322 H) (allFloors_cons (good923125 H) (allFloors_cons (good923127 H) (allFloors_cons (good820324 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5390
