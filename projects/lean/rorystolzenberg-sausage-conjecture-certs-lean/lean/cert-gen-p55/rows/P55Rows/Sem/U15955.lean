import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15955

/-!
# (5,5) certificate: unit U15955, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15955: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15955

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921237 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921237 gram921237
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921237_0_0 n921237_0_1 rfl rfl) n921237_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921237_1_0 n921237_1_1 rfl rfl) n921237_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921237_2_0 n921237_2_1 rfl rfl) n921237_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921237_3_0 n921237_3_1 rfl rfl) n921237_3_2 rfl (by rw [mus14_len]))

theorem good921230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921230 gram921230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_0_0 n921230_0_1 rfl rfl) n921230_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_1_0 n921230_1_1 rfl rfl) n921230_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_2_0 n921230_2_1 rfl rfl) n921230_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_3_0 n921230_3_1 rfl rfl) n921230_3_2 rfl (by rw [mus12_len]))

theorem good619413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv619413 gram619413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619413_0_0 n619413_0_1 rfl rfl) n619413_0_2 rfl rfl) n619413_0_3 rfl rfl) n619413_0_4 rfl rfl) n619413_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619413_1_0 n619413_1_1 rfl rfl) n619413_1_2 rfl rfl) n619413_1_3 rfl rfl) n619413_1_4 rfl rfl) n619413_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619413_2_0 n619413_2_1 rfl rfl) n619413_2_2 rfl rfl) n619413_2_3 rfl rfl) n619413_2_4 rfl rfl) n619413_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619413_3_0 n619413_3_1 rfl rfl) n619413_3_2 rfl rfl) n619413_3_3 rfl rfl) n619413_3_4 rfl rfl) n619413_3_5 rfl (by rw [mus28_len]))

theorem good619414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv619414 gram619414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619414_0_0 n619414_0_1 rfl rfl) n619414_0_2 rfl rfl) n619414_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619414_1_0 n619414_1_1 rfl rfl) n619414_1_2 rfl rfl) n619414_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619414_2_0 n619414_2_1 rfl rfl) n619414_2_2 rfl rfl) n619414_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619414_3_0 n619414_3_1 rfl rfl) n619414_3_2 rfl rfl) n619414_3_3 rfl (by rw [mus18_len]))

theorem good619412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv619412 gram619412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619412_0_0 n619412_0_1 rfl rfl) n619412_0_2 rfl rfl) n619412_0_3 rfl rfl) n619412_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619412_1_0 n619412_1_1 rfl rfl) n619412_1_2 rfl rfl) n619412_1_3 rfl rfl) n619412_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619412_2_0 n619412_2_1 rfl rfl) n619412_2_2 rfl rfl) n619412_2_3 rfl rfl) n619412_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619412_3_0 n619412_3_1 rfl rfl) n619412_3_2 rfl rfl) n619412_3_3 rfl rfl) n619412_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921237 H) (allFloors_cons (good921230 H) (allFloors_cons (good619413 H) (allFloors_cons (good619414 H) (allFloors_cons (good619412 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U15955
