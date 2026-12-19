import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31716

/-!
# (5,5) certificate: unit U31716, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31716: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31716

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921332 gram921332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921332_0_0 n921332_0_1 rfl rfl) n921332_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921332_1_0 n921332_1_1 rfl rfl) n921332_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921332_2_0 n921332_2_1 rfl rfl) n921332_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921332_3_0 n921332_3_1 rfl rfl) n921332_3_2 rfl (by rw [mus10_len]))

theorem good921334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921334 gram921334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921334_0_0 n921334_0_1 rfl rfl) n921334_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921334_1_0 n921334_1_1 rfl rfl) n921334_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921334_2_0 n921334_2_1 rfl rfl) n921334_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921334_3_0 n921334_3_1 rfl rfl) n921334_3_2 rfl (by rw [mus10_len]))

theorem good921336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921336 gram921336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_0_0 n921336_0_1 rfl rfl) n921336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_1_0 n921336_1_1 rfl rfl) n921336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_2_0 n921336_2_1 rfl rfl) n921336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_3_0 n921336_3_1 rfl rfl) n921336_3_2 rfl (by rw [mus10_len]))

theorem good341664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv341664 gram341664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341664_0_0 n341664_0_1 rfl rfl) n341664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341664_1_0 n341664_1_1 rfl rfl) n341664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341664_2_0 n341664_2_1 rfl rfl) n341664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341664_3_0 n341664_3_1 rfl rfl) n341664_3_2 rfl (by rw [mus10_len]))

theorem good921340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921340 gram921340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921340_0_0 n921340_0_1 rfl rfl) n921340_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921340_1_0 n921340_1_1 rfl rfl) n921340_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921340_2_0 n921340_2_1 rfl rfl) n921340_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921340_3_0 n921340_3_1 rfl rfl) n921340_3_2 rfl (by rw [mus10_len]))

theorem good341672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv341672 gram341672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341672_0_0 n341672_0_1 rfl rfl) n341672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341672_1_0 n341672_1_1 rfl rfl) n341672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341672_2_0 n341672_2_1 rfl rfl) n341672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341672_3_0 n341672_3_1 rfl rfl) n341672_3_2 rfl (by rw [mus10_len]))

theorem good921344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921344 gram921344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_0_0 n921344_0_1 rfl rfl) n921344_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_1_0 n921344_1_1 rfl rfl) n921344_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_2_0 n921344_2_1 rfl rfl) n921344_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_3_0 n921344_3_1 rfl rfl) n921344_3_2 rfl (by rw [mus12_len]))

theorem good341678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341678 gram341678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341678_0_0 n341678_0_1 rfl rfl) n341678_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341678_1_0 n341678_1_1 rfl rfl) n341678_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341678_2_0 n341678_2_1 rfl rfl) n341678_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341678_3_0 n341678_3_1 rfl rfl) n341678_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921332 H) (allFloors_cons (good921334 H) (allFloors_cons (good921336 H) (allFloors_cons (good341664 H) (allFloors_cons (good921340 H) (allFloors_cons (good341672 H) (allFloors_cons (good921344 H) (allFloors_cons (good341678 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31716
