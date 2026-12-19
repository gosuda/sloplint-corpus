import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40414

/-!
# (5,5) certificate: unit U40414, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40414: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40414

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good201401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201401 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv201401 gram201401
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201401_0_0 n201401_0_1 rfl rfl) n201401_0_2 rfl rfl) n201401_0_3 rfl rfl) n201401_0_4 rfl rfl) n201401_0_5 rfl rfl) n201401_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201401_1_0 n201401_1_1 rfl rfl) n201401_1_2 rfl rfl) n201401_1_3 rfl rfl) n201401_1_4 rfl rfl) n201401_1_5 rfl rfl) n201401_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201401_2_0 n201401_2_1 rfl rfl) n201401_2_2 rfl rfl) n201401_2_3 rfl rfl) n201401_2_4 rfl rfl) n201401_2_5 rfl rfl) n201401_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201401_3_0 n201401_3_1 rfl rfl) n201401_3_2 rfl rfl) n201401_3_3 rfl rfl) n201401_3_4 rfl rfl) n201401_3_5 rfl rfl) n201401_3_6 rfl (by rw [mus32_len]))

theorem good201403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv201403 gram201403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201403_0_0 n201403_0_1 rfl rfl) n201403_0_2 rfl rfl) n201403_0_3 rfl rfl) n201403_0_4 rfl rfl) n201403_0_5 rfl rfl) n201403_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201403_1_0 n201403_1_1 rfl rfl) n201403_1_2 rfl rfl) n201403_1_3 rfl rfl) n201403_1_4 rfl rfl) n201403_1_5 rfl rfl) n201403_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201403_2_0 n201403_2_1 rfl rfl) n201403_2_2 rfl rfl) n201403_2_3 rfl rfl) n201403_2_4 rfl rfl) n201403_2_5 rfl rfl) n201403_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201403_3_0 n201403_3_1 rfl rfl) n201403_3_2 rfl rfl) n201403_3_3 rfl rfl) n201403_3_4 rfl rfl) n201403_3_5 rfl rfl) n201403_3_6 rfl (by rw [mus32_len]))

theorem good201404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv201404 gram201404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201404_0_0 n201404_0_1 rfl rfl) n201404_0_2 rfl rfl) n201404_0_3 rfl rfl) n201404_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201404_1_0 n201404_1_1 rfl rfl) n201404_1_2 rfl rfl) n201404_1_3 rfl rfl) n201404_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201404_2_0 n201404_2_1 rfl rfl) n201404_2_2 rfl rfl) n201404_2_3 rfl rfl) n201404_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201404_3_0 n201404_3_1 rfl rfl) n201404_3_2 rfl rfl) n201404_3_3 rfl rfl) n201404_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good201401 H) (allFloors_cons (good201403 H) (allFloors_cons (good201404 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U40414
