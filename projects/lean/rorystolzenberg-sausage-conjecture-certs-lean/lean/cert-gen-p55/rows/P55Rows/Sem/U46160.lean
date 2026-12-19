import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46160

/-!
# (5,5) certificate: unit U46160, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46160: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46160

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921252 gram921252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_0_0 n921252_0_1 rfl rfl) n921252_0_2 rfl rfl) n921252_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_1_0 n921252_1_1 rfl rfl) n921252_1_2 rfl rfl) n921252_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_2_0 n921252_2_1 rfl rfl) n921252_2_2 rfl rfl) n921252_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_3_0 n921252_3_1 rfl rfl) n921252_3_2 rfl rfl) n921252_3_3 rfl (by rw [mus16_len]))

theorem good103386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv103386 gram103386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103386_0_0 n103386_0_1 rfl rfl) n103386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103386_1_0 n103386_1_1 rfl rfl) n103386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103386_2_0 n103386_2_1 rfl rfl) n103386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103386_3_0 n103386_3_1 rfl rfl) n103386_3_2 rfl (by rw [mus12_len]))

theorem good103416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv103416 gram103416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103416_0_0 n103416_0_1 rfl rfl) n103416_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103416_1_0 n103416_1_1 rfl rfl) n103416_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103416_2_0 n103416_2_1 rfl rfl) n103416_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103416_3_0 n103416_3_1 rfl rfl) n103416_3_2 rfl (by rw [mus12_len]))

theorem good103414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv103414 gram103414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103414_0_0 n103414_0_1 rfl rfl) n103414_0_2 rfl rfl) n103414_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103414_1_0 n103414_1_1 rfl rfl) n103414_1_2 rfl rfl) n103414_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103414_2_0 n103414_2_1 rfl rfl) n103414_2_2 rfl rfl) n103414_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103414_3_0 n103414_3_1 rfl rfl) n103414_3_2 rfl rfl) n103414_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921252 H) (allFloors_cons (good103386 H) (allFloors_cons (good103416 H) (allFloors_cons (good103414 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46160
