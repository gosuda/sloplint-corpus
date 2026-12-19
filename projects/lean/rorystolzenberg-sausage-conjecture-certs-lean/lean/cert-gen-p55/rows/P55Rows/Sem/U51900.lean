import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51900

/-!
# (5,5) certificate: unit U51900, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51900: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51900

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good9491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9491 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv9491 gram9491
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9491_0_0 n9491_0_1 rfl rfl) n9491_0_2 rfl rfl) n9491_0_3 rfl rfl) n9491_0_4 rfl rfl) n9491_0_5 rfl rfl) n9491_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9491_1_0 n9491_1_1 rfl rfl) n9491_1_2 rfl rfl) n9491_1_3 rfl rfl) n9491_1_4 rfl rfl) n9491_1_5 rfl rfl) n9491_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9491_2_0 n9491_2_1 rfl rfl) n9491_2_2 rfl rfl) n9491_2_3 rfl rfl) n9491_2_4 rfl rfl) n9491_2_5 rfl rfl) n9491_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9491_3_0 n9491_3_1 rfl rfl) n9491_3_2 rfl rfl) n9491_3_3 rfl rfl) n9491_3_4 rfl rfl) n9491_3_5 rfl rfl) n9491_3_6 rfl (by rw [mus32_len]))

theorem good9493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv9493 gram9493
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9493_0_0 n9493_0_1 rfl rfl) n9493_0_2 rfl rfl) n9493_0_3 rfl rfl) n9493_0_4 rfl rfl) n9493_0_5 rfl rfl) n9493_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9493_1_0 n9493_1_1 rfl rfl) n9493_1_2 rfl rfl) n9493_1_3 rfl rfl) n9493_1_4 rfl rfl) n9493_1_5 rfl rfl) n9493_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9493_2_0 n9493_2_1 rfl rfl) n9493_2_2 rfl rfl) n9493_2_3 rfl rfl) n9493_2_4 rfl rfl) n9493_2_5 rfl rfl) n9493_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9493_3_0 n9493_3_1 rfl rfl) n9493_3_2 rfl rfl) n9493_3_3 rfl rfl) n9493_3_4 rfl rfl) n9493_3_5 rfl rfl) n9493_3_6 rfl (by rw [mus32_len]))

theorem good921514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921514 gram921514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921514_0_0 n921514_0_1 rfl rfl) n921514_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921514_1_0 n921514_1_1 rfl rfl) n921514_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921514_2_0 n921514_2_1 rfl rfl) n921514_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921514_3_0 n921514_3_1 rfl rfl) n921514_3_2 rfl (by rw [mus12_len]))

theorem good921516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921516 gram921516
    (nodeRunPsiXL_append n921516_0_0 n921516_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921516_1_0 n921516_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921516_2_0 n921516_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921516_3_0 n921516_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good9491 H) (allFloors_cons (good9493 H) (allFloors_cons (good921514 H) (allFloors_cons (good921516 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51900
