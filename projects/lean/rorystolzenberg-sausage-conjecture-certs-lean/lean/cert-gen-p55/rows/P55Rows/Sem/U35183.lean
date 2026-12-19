import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35183

/-!
# (5,5) certificate: unit U35183, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35183: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35183

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923904 gram923904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923904_0_0 n923904_0_1 rfl rfl) n923904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923904_1_0 n923904_1_1 rfl rfl) n923904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923904_2_0 n923904_2_1 rfl rfl) n923904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923904_3_0 n923904_3_1 rfl rfl) n923904_3_2 rfl (by rw [mus12_len]))

theorem good282058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv282058 gram282058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282058_0_0 n282058_0_1 rfl rfl) n282058_0_2 rfl rfl) n282058_0_3 rfl rfl) n282058_0_4 rfl rfl) n282058_0_5 rfl rfl) n282058_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282058_1_0 n282058_1_1 rfl rfl) n282058_1_2 rfl rfl) n282058_1_3 rfl rfl) n282058_1_4 rfl rfl) n282058_1_5 rfl rfl) n282058_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282058_2_0 n282058_2_1 rfl rfl) n282058_2_2 rfl rfl) n282058_2_3 rfl rfl) n282058_2_4 rfl rfl) n282058_2_5 rfl rfl) n282058_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282058_3_0 n282058_3_1 rfl rfl) n282058_3_2 rfl rfl) n282058_3_3 rfl rfl) n282058_3_4 rfl rfl) n282058_3_5 rfl rfl) n282058_3_6 rfl (by rw [mus32_len]))

theorem good923908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923908 gram923908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_0_0 n923908_0_1 rfl rfl) n923908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_1_0 n923908_1_1 rfl rfl) n923908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_2_0 n923908_2_1 rfl rfl) n923908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_3_0 n923908_3_1 rfl rfl) n923908_3_2 rfl (by rw [mus12_len]))

theorem good920146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920146 gram920146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_0_0 n920146_0_1 rfl rfl) n920146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_1_0 n920146_1_1 rfl rfl) n920146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_2_0 n920146_2_1 rfl rfl) n920146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_3_0 n920146_3_1 rfl rfl) n920146_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923904 H) (allFloors_cons (good282058 H) (allFloors_cons (good923908 H) (allFloors_cons (good920146 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35183
