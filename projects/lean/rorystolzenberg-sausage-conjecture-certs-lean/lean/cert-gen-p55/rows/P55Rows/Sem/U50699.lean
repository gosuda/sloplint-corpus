import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50699

/-!
# (5,5) certificate: unit U50699, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50699: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50699

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919925 gram919925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_0_0 n919925_0_1 rfl rfl) n919925_0_2 rfl rfl) n919925_0_3 rfl rfl) n919925_0_4 rfl rfl) n919925_0_5 rfl rfl) n919925_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_1_0 n919925_1_1 rfl rfl) n919925_1_2 rfl rfl) n919925_1_3 rfl rfl) n919925_1_4 rfl rfl) n919925_1_5 rfl rfl) n919925_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_2_0 n919925_2_1 rfl rfl) n919925_2_2 rfl rfl) n919925_2_3 rfl rfl) n919925_2_4 rfl rfl) n919925_2_5 rfl rfl) n919925_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_3_0 n919925_3_1 rfl rfl) n919925_3_2 rfl rfl) n919925_3_3 rfl rfl) n919925_3_4 rfl rfl) n919925_3_5 rfl rfl) n919925_3_6 rfl (by rw [mus32_len]))

theorem good921632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921632 gram921632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_0_0 n921632_0_1 rfl rfl) n921632_0_2 rfl rfl) n921632_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_1_0 n921632_1_1 rfl rfl) n921632_1_2 rfl rfl) n921632_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_2_0 n921632_2_1 rfl rfl) n921632_2_2 rfl rfl) n921632_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_3_0 n921632_3_1 rfl rfl) n921632_3_2 rfl rfl) n921632_3_3 rfl (by rw [mus18_len]))

theorem good921634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921634 gram921634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_0_0 n921634_0_1 rfl rfl) n921634_0_2 rfl rfl) n921634_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_1_0 n921634_1_1 rfl rfl) n921634_1_2 rfl rfl) n921634_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_2_0 n921634_2_1 rfl rfl) n921634_2_2 rfl rfl) n921634_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_3_0 n921634_3_1 rfl rfl) n921634_3_2 rfl rfl) n921634_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919925 H) (allFloors_cons (good921632 H) (allFloors_cons (good921634 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U50699
