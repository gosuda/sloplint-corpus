import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7685

/-!
# (5,5) certificate: unit U7685, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7685: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7685

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921712 gram921712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_0_0 n921712_0_1 rfl rfl) n921712_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_1_0 n921712_1_1 rfl rfl) n921712_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_2_0 n921712_2_1 rfl rfl) n921712_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_3_0 n921712_3_1 rfl rfl) n921712_3_2 rfl (by rw [mus10_len]))

theorem good921706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921706 gram921706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921706_0_0 n921706_0_1 rfl rfl) n921706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921706_1_0 n921706_1_1 rfl rfl) n921706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921706_2_0 n921706_2_1 rfl rfl) n921706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921706_3_0 n921706_3_1 rfl rfl) n921706_3_2 rfl (by rw [mus12_len]))

theorem good919918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919918 gram919918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_0_0 n919918_0_1 rfl rfl) n919918_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_1_0 n919918_1_1 rfl rfl) n919918_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_2_0 n919918_2_1 rfl rfl) n919918_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_3_0 n919918_3_1 rfl rfl) n919918_3_2 rfl (by rw [mus10_len]))

theorem good921708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921708 gram921708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921708_0_0 n921708_0_1 rfl rfl) n921708_0_2 rfl rfl) n921708_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921708_1_0 n921708_1_1 rfl rfl) n921708_1_2 rfl rfl) n921708_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921708_2_0 n921708_2_1 rfl rfl) n921708_2_2 rfl rfl) n921708_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921708_3_0 n921708_3_1 rfl rfl) n921708_3_2 rfl rfl) n921708_3_3 rfl (by rw [mus16_len]))

theorem good921710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921710 gram921710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_0_0 n921710_0_1 rfl rfl) n921710_0_2 rfl rfl) n921710_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_1_0 n921710_1_1 rfl rfl) n921710_1_2 rfl rfl) n921710_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_2_0 n921710_2_1 rfl rfl) n921710_2_2 rfl rfl) n921710_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_3_0 n921710_3_1 rfl rfl) n921710_3_2 rfl rfl) n921710_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921712 H) (allFloors_cons (good921706 H) (allFloors_cons (good919918 H) (allFloors_cons (good921708 H) (allFloors_cons (good921710 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7685
