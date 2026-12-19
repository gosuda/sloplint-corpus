import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19726

/-!
# (5,5) certificate: unit U19726, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19726: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good547027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547027 gram547027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547027_0_0 n547027_0_1 rfl rfl) n547027_0_2 rfl rfl) n547027_0_3 rfl rfl) n547027_0_4 rfl rfl) n547027_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547027_1_0 n547027_1_1 rfl rfl) n547027_1_2 rfl rfl) n547027_1_3 rfl rfl) n547027_1_4 rfl rfl) n547027_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547027_2_0 n547027_2_1 rfl rfl) n547027_2_2 rfl rfl) n547027_2_3 rfl rfl) n547027_2_4 rfl rfl) n547027_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547027_3_0 n547027_3_1 rfl rfl) n547027_3_2 rfl rfl) n547027_3_3 rfl rfl) n547027_3_4 rfl rfl) n547027_3_5 rfl (by rw [mus28_len]))

theorem good547028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv547028 gram547028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547028_0_0 n547028_0_1 rfl rfl) n547028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547028_1_0 n547028_1_1 rfl rfl) n547028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547028_2_0 n547028_2_1 rfl rfl) n547028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547028_3_0 n547028_3_1 rfl rfl) n547028_3_2 rfl (by rw [mus12_len]))

theorem good547031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547031 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547031 gram547031
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547031_0_0 n547031_0_1 rfl rfl) n547031_0_2 rfl rfl) n547031_0_3 rfl rfl) n547031_0_4 rfl rfl) n547031_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547031_1_0 n547031_1_1 rfl rfl) n547031_1_2 rfl rfl) n547031_1_3 rfl rfl) n547031_1_4 rfl rfl) n547031_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547031_2_0 n547031_2_1 rfl rfl) n547031_2_2 rfl rfl) n547031_2_3 rfl rfl) n547031_2_4 rfl rfl) n547031_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547031_3_0 n547031_3_1 rfl rfl) n547031_3_2 rfl rfl) n547031_3_3 rfl rfl) n547031_3_4 rfl rfl) n547031_3_5 rfl (by rw [mus28_len]))

theorem good547032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv547032 gram547032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547032_0_0 n547032_0_1 rfl rfl) n547032_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547032_1_0 n547032_1_1 rfl rfl) n547032_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547032_2_0 n547032_2_1 rfl rfl) n547032_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547032_3_0 n547032_3_1 rfl rfl) n547032_3_2 rfl (by rw [mus12_len]))

theorem good547030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv547030 gram547030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547030_0_0 n547030_0_1 rfl rfl) n547030_0_2 rfl rfl) n547030_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547030_1_0 n547030_1_1 rfl rfl) n547030_1_2 rfl rfl) n547030_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547030_2_0 n547030_2_1 rfl rfl) n547030_2_2 rfl rfl) n547030_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547030_3_0 n547030_3_1 rfl rfl) n547030_3_2 rfl rfl) n547030_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good547027 H) (allFloors_cons (good547028 H) (allFloors_cons (good547031 H) (allFloors_cons (good547032 H) (allFloors_cons (good547030 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19726
