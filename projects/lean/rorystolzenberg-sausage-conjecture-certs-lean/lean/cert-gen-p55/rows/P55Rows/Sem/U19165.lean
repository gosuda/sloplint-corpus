import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19165

/-!
# (5,5) certificate: unit U19165, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19165: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19165

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923722 gram923722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_0_0 n923722_0_1 rfl rfl) n923722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_1_0 n923722_1_1 rfl rfl) n923722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_2_0 n923722_2_1 rfl rfl) n923722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_3_0 n923722_3_1 rfl rfl) n923722_3_2 rfl (by rw [mus10_len]))

theorem good923714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923714 gram923714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_0_0 n923714_0_1 rfl rfl) n923714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_1_0 n923714_1_1 rfl rfl) n923714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_2_0 n923714_2_1 rfl rfl) n923714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_3_0 n923714_3_1 rfl rfl) n923714_3_2 rfl (by rw [mus10_len]))

theorem good558930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv558930 gram558930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558930_0_0 n558930_0_1 rfl rfl) n558930_0_2 rfl rfl) n558930_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558930_1_0 n558930_1_1 rfl rfl) n558930_1_2 rfl rfl) n558930_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558930_2_0 n558930_2_1 rfl rfl) n558930_2_2 rfl rfl) n558930_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558930_3_0 n558930_3_1 rfl rfl) n558930_3_2 rfl rfl) n558930_3_3 rfl (by rw [mus16_len]))

theorem good558936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv558936 gram558936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558936_0_0 n558936_0_1 rfl rfl) n558936_0_2 rfl rfl) n558936_0_3 rfl rfl) n558936_0_4 rfl rfl) n558936_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558936_1_0 n558936_1_1 rfl rfl) n558936_1_2 rfl rfl) n558936_1_3 rfl rfl) n558936_1_4 rfl rfl) n558936_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558936_2_0 n558936_2_1 rfl rfl) n558936_2_2 rfl rfl) n558936_2_3 rfl rfl) n558936_2_4 rfl rfl) n558936_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558936_3_0 n558936_3_1 rfl rfl) n558936_3_2 rfl rfl) n558936_3_3 rfl rfl) n558936_3_4 rfl rfl) n558936_3_5 rfl (by rw [mus28_len]))

theorem good923720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923720 gram923720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_0_0 n923720_0_1 rfl rfl) n923720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_1_0 n923720_1_1 rfl rfl) n923720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_2_0 n923720_2_1 rfl rfl) n923720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_3_0 n923720_3_1 rfl rfl) n923720_3_2 rfl (by rw [mus12_len]))

theorem good920568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920568 gram920568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_0_0 n920568_0_1 rfl rfl) n920568_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_1_0 n920568_1_1 rfl rfl) n920568_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_2_0 n920568_2_1 rfl rfl) n920568_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920568_3_0 n920568_3_1 rfl rfl) n920568_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923722 H) (allFloors_cons (good923714 H) (allFloors_cons (good558930 H) (allFloors_cons (good558936 H) (allFloors_cons (good923720 H) (allFloors_cons (good920568 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19165
