import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21995

/-!
# (5,5) certificate: unit U21995, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21995: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21995

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good509623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv509623 gram509623
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509623_0_0 n509623_0_1 rfl rfl) n509623_0_2 rfl rfl) n509623_0_3 rfl rfl) n509623_0_4 rfl rfl) n509623_0_5 rfl rfl) n509623_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509623_1_0 n509623_1_1 rfl rfl) n509623_1_2 rfl rfl) n509623_1_3 rfl rfl) n509623_1_4 rfl rfl) n509623_1_5 rfl rfl) n509623_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509623_2_0 n509623_2_1 rfl rfl) n509623_2_2 rfl rfl) n509623_2_3 rfl rfl) n509623_2_4 rfl rfl) n509623_2_5 rfl rfl) n509623_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509623_3_0 n509623_3_1 rfl rfl) n509623_3_2 rfl rfl) n509623_3_3 rfl rfl) n509623_3_4 rfl rfl) n509623_3_5 rfl rfl) n509623_3_6 rfl (by rw [mus32_len]))

theorem good509625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509625 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv509625 gram509625
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509625_0_0 n509625_0_1 rfl rfl) n509625_0_2 rfl rfl) n509625_0_3 rfl rfl) n509625_0_4 rfl rfl) n509625_0_5 rfl rfl) n509625_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509625_1_0 n509625_1_1 rfl rfl) n509625_1_2 rfl rfl) n509625_1_3 rfl rfl) n509625_1_4 rfl rfl) n509625_1_5 rfl rfl) n509625_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509625_2_0 n509625_2_1 rfl rfl) n509625_2_2 rfl rfl) n509625_2_3 rfl rfl) n509625_2_4 rfl rfl) n509625_2_5 rfl rfl) n509625_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509625_3_0 n509625_3_1 rfl rfl) n509625_3_2 rfl rfl) n509625_3_3 rfl rfl) n509625_3_4 rfl rfl) n509625_3_5 rfl rfl) n509625_3_6 rfl (by rw [mus32_len]))

theorem good921734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921734 gram921734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_0_0 n921734_0_1 rfl rfl) n921734_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_1_0 n921734_1_1 rfl rfl) n921734_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_2_0 n921734_2_1 rfl rfl) n921734_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_3_0 n921734_3_1 rfl rfl) n921734_3_2 rfl (by rw [mus10_len]))

theorem good921736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921736 gram921736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921736_0_0 n921736_0_1 rfl rfl) n921736_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921736_1_0 n921736_1_1 rfl rfl) n921736_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921736_2_0 n921736_2_1 rfl rfl) n921736_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921736_3_0 n921736_3_1 rfl rfl) n921736_3_2 rfl (by rw [mus10_len]))

theorem good509627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv509627 gram509627
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509627_0_0 n509627_0_1 rfl rfl) n509627_0_2 rfl rfl) n509627_0_3 rfl rfl) n509627_0_4 rfl rfl) n509627_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509627_1_0 n509627_1_1 rfl rfl) n509627_1_2 rfl rfl) n509627_1_3 rfl rfl) n509627_1_4 rfl rfl) n509627_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509627_2_0 n509627_2_1 rfl rfl) n509627_2_2 rfl rfl) n509627_2_3 rfl rfl) n509627_2_4 rfl rfl) n509627_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509627_3_0 n509627_3_1 rfl rfl) n509627_3_2 rfl rfl) n509627_3_3 rfl rfl) n509627_3_4 rfl rfl) n509627_3_5 rfl (by rw [mus28_len]))

theorem good509628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv509628 gram509628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509628_0_0 n509628_0_1 rfl rfl) n509628_0_2 rfl rfl) n509628_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509628_1_0 n509628_1_1 rfl rfl) n509628_1_2 rfl rfl) n509628_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509628_2_0 n509628_2_1 rfl rfl) n509628_2_2 rfl rfl) n509628_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509628_3_0 n509628_3_1 rfl rfl) n509628_3_2 rfl rfl) n509628_3_3 rfl (by rw [mus16_len]))

theorem good509618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509618 gram509618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509618_0_0 n509618_0_1 rfl rfl) n509618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509618_1_0 n509618_1_1 rfl rfl) n509618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509618_2_0 n509618_2_1 rfl rfl) n509618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509618_3_0 n509618_3_1 rfl rfl) n509618_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good509623 H) (allFloors_cons (good509625 H) (allFloors_cons (good921734 H) (allFloors_cons (good921736 H) (allFloors_cons (good509627 H) (allFloors_cons (good509628 H) (allFloors_cons (good509618 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21995
