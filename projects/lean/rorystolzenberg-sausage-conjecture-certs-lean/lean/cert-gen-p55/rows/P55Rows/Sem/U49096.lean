import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49096

/-!
# (5,5) certificate: unit U49096, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49096: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49096

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53469 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv53469 gram53469
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53469_0_0 n53469_0_1 rfl rfl) n53469_0_2 rfl rfl) n53469_0_3 rfl rfl) n53469_0_4 rfl rfl) n53469_0_5 rfl rfl) n53469_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53469_1_0 n53469_1_1 rfl rfl) n53469_1_2 rfl rfl) n53469_1_3 rfl rfl) n53469_1_4 rfl rfl) n53469_1_5 rfl rfl) n53469_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53469_2_0 n53469_2_1 rfl rfl) n53469_2_2 rfl rfl) n53469_2_3 rfl rfl) n53469_2_4 rfl rfl) n53469_2_5 rfl rfl) n53469_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53469_3_0 n53469_3_1 rfl rfl) n53469_3_2 rfl rfl) n53469_3_3 rfl rfl) n53469_3_4 rfl rfl) n53469_3_5 rfl rfl) n53469_3_6 rfl (by rw [mus32_len]))

theorem good53471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv53471 gram53471
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53471_0_0 n53471_0_1 rfl rfl) n53471_0_2 rfl rfl) n53471_0_3 rfl rfl) n53471_0_4 rfl rfl) n53471_0_5 rfl rfl) n53471_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53471_1_0 n53471_1_1 rfl rfl) n53471_1_2 rfl rfl) n53471_1_3 rfl rfl) n53471_1_4 rfl rfl) n53471_1_5 rfl rfl) n53471_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53471_2_0 n53471_2_1 rfl rfl) n53471_2_2 rfl rfl) n53471_2_3 rfl rfl) n53471_2_4 rfl rfl) n53471_2_5 rfl rfl) n53471_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53471_3_0 n53471_3_1 rfl rfl) n53471_3_2 rfl rfl) n53471_3_3 rfl rfl) n53471_3_4 rfl rfl) n53471_3_5 rfl rfl) n53471_3_6 rfl (by rw [mus32_len]))

theorem good53472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv53472 gram53472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53472_0_0 n53472_0_1 rfl rfl) n53472_0_2 rfl rfl) n53472_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53472_1_0 n53472_1_1 rfl rfl) n53472_1_2 rfl rfl) n53472_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53472_2_0 n53472_2_1 rfl rfl) n53472_2_2 rfl rfl) n53472_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53472_3_0 n53472_3_1 rfl rfl) n53472_3_2 rfl rfl) n53472_3_3 rfl (by rw [mus18_len]))

theorem good53468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv53468 gram53468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53468_0_0 n53468_0_1 rfl rfl) n53468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53468_1_0 n53468_1_1 rfl rfl) n53468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53468_2_0 n53468_2_1 rfl rfl) n53468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53468_3_0 n53468_3_1 rfl rfl) n53468_3_2 rfl (by rw [mus10_len]))

theorem good53466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv53466 gram53466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53466_0_0 n53466_0_1 rfl rfl) n53466_0_2 rfl rfl) n53466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53466_1_0 n53466_1_1 rfl rfl) n53466_1_2 rfl rfl) n53466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53466_2_0 n53466_2_1 rfl rfl) n53466_2_2 rfl rfl) n53466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53466_3_0 n53466_3_1 rfl rfl) n53466_3_2 rfl rfl) n53466_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53469 H) (allFloors_cons (good53471 H) (allFloors_cons (good53472 H) (allFloors_cons (good53468 H) (allFloors_cons (good53466 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49096
