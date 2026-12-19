import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29951

/-!
# (5,5) certificate: unit U29951, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29951: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29951

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924558 gram924558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924558_0_0 n924558_0_1 rfl rfl) n924558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924558_1_0 n924558_1_1 rfl rfl) n924558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924558_2_0 n924558_2_1 rfl rfl) n924558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924558_3_0 n924558_3_1 rfl rfl) n924558_3_2 rfl (by rw [mus12_len]))

theorem good924560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924560 gram924560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924560_0_0 n924560_0_1 rfl rfl) n924560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924560_1_0 n924560_1_1 rfl rfl) n924560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924560_2_0 n924560_2_1 rfl rfl) n924560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924560_3_0 n924560_3_1 rfl rfl) n924560_3_2 rfl (by rw [mus12_len]))

theorem good369298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369298 gram369298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369298_0_0 n369298_0_1 rfl rfl) n369298_0_2 rfl rfl) n369298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369298_1_0 n369298_1_1 rfl rfl) n369298_1_2 rfl rfl) n369298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369298_2_0 n369298_2_1 rfl rfl) n369298_2_2 rfl rfl) n369298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369298_3_0 n369298_3_1 rfl rfl) n369298_3_2 rfl rfl) n369298_3_3 rfl (by rw [mus16_len]))

theorem good369296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369296 gram369296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369296_0_0 n369296_0_1 rfl rfl) n369296_0_2 rfl rfl) n369296_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369296_1_0 n369296_1_1 rfl rfl) n369296_1_2 rfl rfl) n369296_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369296_2_0 n369296_2_1 rfl rfl) n369296_2_2 rfl rfl) n369296_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369296_3_0 n369296_3_1 rfl rfl) n369296_3_2 rfl rfl) n369296_3_3 rfl (by rw [mus18_len]))

theorem good369294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv369294 gram369294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369294_0_0 n369294_0_1 rfl rfl) n369294_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369294_1_0 n369294_1_1 rfl rfl) n369294_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369294_2_0 n369294_2_1 rfl rfl) n369294_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369294_3_0 n369294_3_1 rfl rfl) n369294_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924558 H) (allFloors_cons (good924560 H) (allFloors_cons (good369298 H) (allFloors_cons (good369296 H) (allFloors_cons (good369294 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29951
