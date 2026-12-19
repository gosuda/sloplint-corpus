import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30686

/-!
# (5,5) certificate: unit U30686, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30686: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30686

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921236 gram921236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_0_0 n921236_0_1 rfl rfl) n921236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_1_0 n921236_1_1 rfl rfl) n921236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_2_0 n921236_2_1 rfl rfl) n921236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_3_0 n921236_3_1 rfl rfl) n921236_3_2 rfl (by rw [mus12_len]))

theorem good919696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919696 gram919696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_0_0 n919696_0_1 rfl rfl) n919696_0_2 rfl rfl) n919696_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_1_0 n919696_1_1 rfl rfl) n919696_1_2 rfl rfl) n919696_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_2_0 n919696_2_1 rfl rfl) n919696_2_2 rfl rfl) n919696_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_3_0 n919696_3_1 rfl rfl) n919696_3_2 rfl rfl) n919696_3_3 rfl (by rw [mus16_len]))

theorem good357252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357252 gram357252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357252_0_0 n357252_0_1 rfl rfl) n357252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357252_1_0 n357252_1_1 rfl rfl) n357252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357252_2_0 n357252_2_1 rfl rfl) n357252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357252_3_0 n357252_3_1 rfl rfl) n357252_3_2 rfl (by rw [mus14_len]))

theorem good357250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357250 gram357250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357250_0_0 n357250_0_1 rfl rfl) n357250_0_2 rfl rfl) n357250_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357250_1_0 n357250_1_1 rfl rfl) n357250_1_2 rfl rfl) n357250_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357250_2_0 n357250_2_1 rfl rfl) n357250_2_2 rfl rfl) n357250_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357250_3_0 n357250_3_1 rfl rfl) n357250_3_2 rfl rfl) n357250_3_3 rfl (by rw [mus16_len]))

theorem good357248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv357248 gram357248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357248_0_0 n357248_0_1 rfl rfl) n357248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357248_1_0 n357248_1_1 rfl rfl) n357248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357248_2_0 n357248_2_1 rfl rfl) n357248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357248_3_0 n357248_3_1 rfl rfl) n357248_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921236 H) (allFloors_cons (good919696 H) (allFloors_cons (good357252 H) (allFloors_cons (good357250 H) (allFloors_cons (good357248 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30686
