import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27369

/-!
# (5,5) certificate: unit U27369, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27369: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27369

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921536 gram921536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_0_0 n921536_0_1 rfl rfl) n921536_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_1_0 n921536_1_1 rfl rfl) n921536_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_2_0 n921536_2_1 rfl rfl) n921536_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_3_0 n921536_3_1 rfl rfl) n921536_3_2 rfl (by rw [mus10_len]))

theorem good921538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921538 gram921538
    (nodeRunPsiXL_append n921538_0_0 n921538_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921538_1_0 n921538_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921538_2_0 n921538_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921538_3_0 n921538_3_1 rfl (by rw [mus8_len]))

theorem good415600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv415600 gram415600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415600_0_0 n415600_0_1 rfl rfl) n415600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415600_1_0 n415600_1_1 rfl rfl) n415600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415600_2_0 n415600_2_1 rfl rfl) n415600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415600_3_0 n415600_3_1 rfl rfl) n415600_3_2 rfl (by rw [mus12_len]))

theorem good921542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921542 gram921542
    (nodeRunPsiXL_append n921542_0_0 n921542_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921542_1_0 n921542_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921542_2_0 n921542_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921542_3_0 n921542_3_1 rfl (by rw [mus7_len]))

theorem good921544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921544 gram921544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921544_0_0 n921544_0_1 rfl rfl) n921544_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921544_1_0 n921544_1_1 rfl rfl) n921544_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921544_2_0 n921544_2_1 rfl rfl) n921544_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921544_3_0 n921544_3_1 rfl rfl) n921544_3_2 rfl (by rw [mus10_len]))

theorem good921546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921546 gram921546
    (nodeRunPsiXL_append n921546_0_0 n921546_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921546_1_0 n921546_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921546_2_0 n921546_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921546_3_0 n921546_3_1 rfl (by rw [mus8_len]))

theorem good415610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv415610 gram415610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415610_0_0 n415610_0_1 rfl rfl) n415610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415610_1_0 n415610_1_1 rfl rfl) n415610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415610_2_0 n415610_2_1 rfl rfl) n415610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415610_3_0 n415610_3_1 rfl rfl) n415610_3_2 rfl (by rw [mus12_len]))

theorem good921550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921550 gram921550
    (nodeRunPsiXL_append n921550_0_0 n921550_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921550_1_0 n921550_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921550_2_0 n921550_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921550_3_0 n921550_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921536 H) (allFloors_cons (good921538 H) (allFloors_cons (good415600 H) (allFloors_cons (good921542 H) (allFloors_cons (good921544 H) (allFloors_cons (good921546 H) (allFloors_cons (good415610 H) (allFloors_cons (good921550 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27369
