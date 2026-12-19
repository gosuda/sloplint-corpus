import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U754

/-!
# (5,5) certificate: unit U754, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U754: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U754

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good906710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv906710 gram906710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906710_0_0 n906710_0_1 rfl rfl) n906710_0_2 rfl rfl) n906710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906710_1_0 n906710_1_1 rfl rfl) n906710_1_2 rfl rfl) n906710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906710_2_0 n906710_2_1 rfl rfl) n906710_2_2 rfl rfl) n906710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906710_3_0 n906710_3_1 rfl rfl) n906710_3_2 rfl rfl) n906710_3_3 rfl (by rw [mus16_len]))

theorem good906708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv906708 gram906708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n906708_0_0 n906708_0_1 rfl rfl) n906708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906708_1_0 n906708_1_1 rfl rfl) n906708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906708_2_0 n906708_2_1 rfl rfl) n906708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n906708_3_0 n906708_3_1 rfl rfl) n906708_3_2 rfl (by rw [mus14_len]))

theorem good906714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv906714 gram906714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906714_0_0 n906714_0_1 rfl rfl) n906714_0_2 rfl rfl) n906714_0_3 rfl rfl) n906714_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906714_1_0 n906714_1_1 rfl rfl) n906714_1_2 rfl rfl) n906714_1_3 rfl rfl) n906714_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906714_2_0 n906714_2_1 rfl rfl) n906714_2_2 rfl rfl) n906714_2_3 rfl rfl) n906714_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906714_3_0 n906714_3_1 rfl rfl) n906714_3_2 rfl rfl) n906714_3_3 rfl rfl) n906714_3_4 rfl (by rw [mus20_len]))

theorem good906712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv906712 gram906712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906712_0_0 n906712_0_1 rfl rfl) n906712_0_2 rfl rfl) n906712_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906712_1_0 n906712_1_1 rfl rfl) n906712_1_2 rfl rfl) n906712_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906712_2_0 n906712_2_1 rfl rfl) n906712_2_2 rfl rfl) n906712_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906712_3_0 n906712_3_1 rfl rfl) n906712_3_2 rfl rfl) n906712_3_3 rfl (by rw [mus16_len]))

theorem good921933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921933 gram921933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921933_0_0 n921933_0_1 rfl rfl) n921933_0_2 rfl rfl) n921933_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921933_1_0 n921933_1_1 rfl rfl) n921933_1_2 rfl rfl) n921933_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921933_2_0 n921933_2_1 rfl rfl) n921933_2_2 rfl rfl) n921933_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921933_3_0 n921933_3_1 rfl rfl) n921933_3_2 rfl rfl) n921933_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good906710 H) (allFloors_cons (good906708 H) (allFloors_cons (good906714 H) (allFloors_cons (good906712 H) (allFloors_cons (good921933 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U754
