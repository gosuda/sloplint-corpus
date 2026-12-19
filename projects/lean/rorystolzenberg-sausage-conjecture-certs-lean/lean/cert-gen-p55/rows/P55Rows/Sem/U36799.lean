import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36799

/-!
# (5,5) certificate: unit U36799, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36799: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36799

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921990 gram921990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_0_0 n921990_0_1 rfl rfl) n921990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_1_0 n921990_1_1 rfl rfl) n921990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_2_0 n921990_2_1 rfl rfl) n921990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_3_0 n921990_3_1 rfl rfl) n921990_3_2 rfl (by rw [mus12_len]))

theorem good919906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919906 gram919906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_0_0 n919906_0_1 rfl rfl) n919906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_1_0 n919906_1_1 rfl rfl) n919906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_2_0 n919906_2_1 rfl rfl) n919906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_3_0 n919906_3_1 rfl rfl) n919906_3_2 rfl (by rw [mus12_len]))

theorem good257742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv257742 gram257742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257742_0_0 n257742_0_1 rfl rfl) n257742_0_2 rfl rfl) n257742_0_3 rfl rfl) n257742_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257742_1_0 n257742_1_1 rfl rfl) n257742_1_2 rfl rfl) n257742_1_3 rfl rfl) n257742_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257742_2_0 n257742_2_1 rfl rfl) n257742_2_2 rfl rfl) n257742_2_3 rfl rfl) n257742_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257742_3_0 n257742_3_1 rfl rfl) n257742_3_2 rfl rfl) n257742_3_3 rfl rfl) n257742_3_4 rfl (by rw [mus20_len]))

theorem good257743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv257743 gram257743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257743_0_0 n257743_0_1 rfl rfl) n257743_0_2 rfl rfl) n257743_0_3 rfl rfl) n257743_0_4 rfl rfl) n257743_0_5 rfl rfl) n257743_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257743_1_0 n257743_1_1 rfl rfl) n257743_1_2 rfl rfl) n257743_1_3 rfl rfl) n257743_1_4 rfl rfl) n257743_1_5 rfl rfl) n257743_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257743_2_0 n257743_2_1 rfl rfl) n257743_2_2 rfl rfl) n257743_2_3 rfl rfl) n257743_2_4 rfl rfl) n257743_2_5 rfl rfl) n257743_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257743_3_0 n257743_3_1 rfl rfl) n257743_3_2 rfl rfl) n257743_3_3 rfl rfl) n257743_3_4 rfl rfl) n257743_3_5 rfl rfl) n257743_3_6 rfl (by rw [mus32_len]))

theorem good257744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv257744 gram257744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257744_0_0 n257744_0_1 rfl rfl) n257744_0_2 rfl rfl) n257744_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257744_1_0 n257744_1_1 rfl rfl) n257744_1_2 rfl rfl) n257744_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257744_2_0 n257744_2_1 rfl rfl) n257744_2_2 rfl rfl) n257744_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257744_3_0 n257744_3_1 rfl rfl) n257744_3_2 rfl rfl) n257744_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921990 H) (allFloors_cons (good919906 H) (allFloors_cons (good257742 H) (allFloors_cons (good257743 H) (allFloors_cons (good257744 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36799
