import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35852

/-!
# (5,5) certificate: unit U35852, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35852: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35852

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920626 gram920626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_0_0 n920626_0_1 rfl rfl) n920626_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_1_0 n920626_1_1 rfl rfl) n920626_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_2_0 n920626_2_1 rfl rfl) n920626_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_3_0 n920626_3_1 rfl rfl) n920626_3_2 rfl (by rw [mus14_len]))

theorem good271732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv271732 gram271732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271732_0_0 n271732_0_1 rfl rfl) n271732_0_2 rfl rfl) n271732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271732_1_0 n271732_1_1 rfl rfl) n271732_1_2 rfl rfl) n271732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271732_2_0 n271732_2_1 rfl rfl) n271732_2_2 rfl rfl) n271732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271732_3_0 n271732_3_1 rfl rfl) n271732_3_2 rfl rfl) n271732_3_3 rfl (by rw [mus16_len]))

theorem good271730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv271730 gram271730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271730_0_0 n271730_0_1 rfl rfl) n271730_0_2 rfl rfl) n271730_0_3 rfl rfl) n271730_0_4 rfl rfl) n271730_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271730_1_0 n271730_1_1 rfl rfl) n271730_1_2 rfl rfl) n271730_1_3 rfl rfl) n271730_1_4 rfl rfl) n271730_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271730_2_0 n271730_2_1 rfl rfl) n271730_2_2 rfl rfl) n271730_2_3 rfl rfl) n271730_2_4 rfl rfl) n271730_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271730_3_0 n271730_3_1 rfl rfl) n271730_3_2 rfl rfl) n271730_3_3 rfl rfl) n271730_3_4 rfl rfl) n271730_3_5 rfl (by rw [mus28_len]))

theorem good271738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv271738 gram271738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271738_0_0 n271738_0_1 rfl rfl) n271738_0_2 rfl rfl) n271738_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271738_1_0 n271738_1_1 rfl rfl) n271738_1_2 rfl rfl) n271738_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271738_2_0 n271738_2_1 rfl rfl) n271738_2_2 rfl rfl) n271738_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271738_3_0 n271738_3_1 rfl rfl) n271738_3_2 rfl rfl) n271738_3_3 rfl (by rw [mus18_len]))

theorem good920634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920634 gram920634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_0_0 n920634_0_1 rfl rfl) n920634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_1_0 n920634_1_1 rfl rfl) n920634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_2_0 n920634_2_1 rfl rfl) n920634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_3_0 n920634_3_1 rfl rfl) n920634_3_2 rfl (by rw [mus12_len]))

theorem good919730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919730 gram919730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_0_0 n919730_0_1 rfl rfl) n919730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_1_0 n919730_1_1 rfl rfl) n919730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_2_0 n919730_2_1 rfl rfl) n919730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_3_0 n919730_3_1 rfl rfl) n919730_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920626 H) (allFloors_cons (good271732 H) (allFloors_cons (good271730 H) (allFloors_cons (good271738 H) (allFloors_cons (good920634 H) (allFloors_cons (good919730 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35852
