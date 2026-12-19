import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21603

/-!
# (5,5) certificate: unit U21603, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21603: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21603

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921082 gram921082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_0_0 n921082_0_1 rfl rfl) n921082_0_2 rfl rfl) n921082_0_3 rfl rfl) n921082_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_1_0 n921082_1_1 rfl rfl) n921082_1_2 rfl rfl) n921082_1_3 rfl rfl) n921082_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_2_0 n921082_2_1 rfl rfl) n921082_2_2 rfl rfl) n921082_2_3 rfl rfl) n921082_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_3_0 n921082_3_1 rfl rfl) n921082_3_2 rfl rfl) n921082_3_3 rfl rfl) n921082_3_4 rfl (by rw [mus20_len]))

theorem good516232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv516232 gram516232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516232_0_0 n516232_0_1 rfl rfl) n516232_0_2 rfl rfl) n516232_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516232_1_0 n516232_1_1 rfl rfl) n516232_1_2 rfl rfl) n516232_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516232_2_0 n516232_2_1 rfl rfl) n516232_2_2 rfl rfl) n516232_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516232_3_0 n516232_3_1 rfl rfl) n516232_3_2 rfl rfl) n516232_3_3 rfl (by rw [mus18_len]))

theorem good919654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919654 gram919654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_0_0 n919654_0_1 rfl rfl) n919654_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_1_0 n919654_1_1 rfl rfl) n919654_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_2_0 n919654_2_1 rfl rfl) n919654_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_3_0 n919654_3_1 rfl rfl) n919654_3_2 rfl (by rw [mus12_len]))

theorem good516236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv516236 gram516236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n516236_0_0 n516236_0_1 rfl rfl) n516236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516236_1_0 n516236_1_1 rfl rfl) n516236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516236_2_0 n516236_2_1 rfl rfl) n516236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516236_3_0 n516236_3_1 rfl rfl) n516236_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921082 H) (allFloors_cons (good516232 H) (allFloors_cons (good919654 H) (allFloors_cons (good516236 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21603
