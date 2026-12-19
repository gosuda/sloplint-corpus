import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30446

/-!
# (5,5) certificate: unit U30446, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30446: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30446

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921477 gram921477
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_0_0 n921477_0_1 rfl rfl) n921477_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_1_0 n921477_1_1 rfl rfl) n921477_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_2_0 n921477_2_1 rfl rfl) n921477_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_3_0 n921477_3_1 rfl rfl) n921477_3_2 rfl (by rw [mus12_len]))

theorem good921479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921479 gram921479
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921479_0_0 n921479_0_1 rfl rfl) n921479_0_2 rfl rfl) n921479_0_3 rfl rfl) n921479_0_4 rfl rfl) n921479_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921479_1_0 n921479_1_1 rfl rfl) n921479_1_2 rfl rfl) n921479_1_3 rfl rfl) n921479_1_4 rfl rfl) n921479_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921479_2_0 n921479_2_1 rfl rfl) n921479_2_2 rfl rfl) n921479_2_3 rfl rfl) n921479_2_4 rfl rfl) n921479_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921479_3_0 n921479_3_1 rfl rfl) n921479_3_2 rfl rfl) n921479_3_3 rfl rfl) n921479_3_4 rfl rfl) n921479_3_5 rfl (by rw [mus28_len]))

theorem good361020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv361020 gram361020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361020_0_0 n361020_0_1 rfl rfl) n361020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361020_1_0 n361020_1_1 rfl rfl) n361020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361020_2_0 n361020_2_1 rfl rfl) n361020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361020_3_0 n361020_3_1 rfl rfl) n361020_3_2 rfl (by rw [mus12_len]))

theorem good361028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv361028 gram361028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361028_0_0 n361028_0_1 rfl rfl) n361028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361028_1_0 n361028_1_1 rfl rfl) n361028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361028_2_0 n361028_2_1 rfl rfl) n361028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361028_3_0 n361028_3_1 rfl rfl) n361028_3_2 rfl (by rw [mus14_len]))

theorem good361032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv361032 gram361032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361032_0_0 n361032_0_1 rfl rfl) n361032_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361032_1_0 n361032_1_1 rfl rfl) n361032_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361032_2_0 n361032_2_1 rfl rfl) n361032_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361032_3_0 n361032_3_1 rfl rfl) n361032_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921477 H) (allFloors_cons (good921479 H) (allFloors_cons (good361020 H) (allFloors_cons (good361028 H) (allFloors_cons (good361032 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30446
