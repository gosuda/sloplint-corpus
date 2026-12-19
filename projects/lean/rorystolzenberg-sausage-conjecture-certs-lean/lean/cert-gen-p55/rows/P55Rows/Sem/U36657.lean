import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36657

/-!
# (5,5) certificate: unit U36657, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36657: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36657

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good259584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259584 gram259584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259584_0_0 n259584_0_1 rfl rfl) n259584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259584_1_0 n259584_1_1 rfl rfl) n259584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259584_2_0 n259584_2_1 rfl rfl) n259584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259584_3_0 n259584_3_1 rfl rfl) n259584_3_2 rfl (by rw [mus14_len]))

theorem good259582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv259582 gram259582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259582_0_0 n259582_0_1 rfl rfl) n259582_0_2 rfl rfl) n259582_0_3 rfl rfl) n259582_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259582_1_0 n259582_1_1 rfl rfl) n259582_1_2 rfl rfl) n259582_1_3 rfl rfl) n259582_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259582_2_0 n259582_2_1 rfl rfl) n259582_2_2 rfl rfl) n259582_2_3 rfl rfl) n259582_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259582_3_0 n259582_3_1 rfl rfl) n259582_3_2 rfl rfl) n259582_3_3 rfl rfl) n259582_3_4 rfl (by rw [mus20_len]))

theorem good259580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259580 gram259580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259580_0_0 n259580_0_1 rfl rfl) n259580_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259580_1_0 n259580_1_1 rfl rfl) n259580_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259580_2_0 n259580_2_1 rfl rfl) n259580_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259580_3_0 n259580_3_1 rfl rfl) n259580_3_2 rfl (by rw [mus14_len]))

theorem good259590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259590 gram259590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259590_0_0 n259590_0_1 rfl rfl) n259590_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259590_1_0 n259590_1_1 rfl rfl) n259590_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259590_2_0 n259590_2_1 rfl rfl) n259590_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259590_3_0 n259590_3_1 rfl rfl) n259590_3_2 rfl (by rw [mus14_len]))

theorem good259588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv259588 gram259588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259588_0_0 n259588_0_1 rfl rfl) n259588_0_2 rfl rfl) n259588_0_3 rfl rfl) n259588_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259588_1_0 n259588_1_1 rfl rfl) n259588_1_2 rfl rfl) n259588_1_3 rfl rfl) n259588_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259588_2_0 n259588_2_1 rfl rfl) n259588_2_2 rfl rfl) n259588_2_3 rfl rfl) n259588_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259588_3_0 n259588_3_1 rfl rfl) n259588_3_2 rfl rfl) n259588_3_3 rfl rfl) n259588_3_4 rfl (by rw [mus20_len]))

theorem good259586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259586 gram259586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259586_0_0 n259586_0_1 rfl rfl) n259586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259586_1_0 n259586_1_1 rfl rfl) n259586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259586_2_0 n259586_2_1 rfl rfl) n259586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259586_3_0 n259586_3_1 rfl rfl) n259586_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good259584 H) (allFloors_cons (good259582 H) (allFloors_cons (good259580 H) (allFloors_cons (good259590 H) (allFloors_cons (good259588 H) (allFloors_cons (good259586 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36657
