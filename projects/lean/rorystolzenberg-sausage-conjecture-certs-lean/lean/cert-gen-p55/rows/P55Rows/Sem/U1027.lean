import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1027

/-!
# (5,5) certificate: unit U1027, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1027: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1027

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921946 gram921946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_0_0 n921946_0_1 rfl rfl) n921946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_1_0 n921946_1_1 rfl rfl) n921946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_2_0 n921946_2_1 rfl rfl) n921946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_3_0 n921946_3_1 rfl rfl) n921946_3_2 rfl (by rw [mus12_len]))

theorem good921942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921942 gram921942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_0_0 n921942_0_1 rfl rfl) n921942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_1_0 n921942_1_1 rfl rfl) n921942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_2_0 n921942_2_1 rfl rfl) n921942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_3_0 n921942_3_1 rfl rfl) n921942_3_2 rfl (by rw [mus12_len]))

theorem good900088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box900088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv900088 gram900088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n900088_0_0 n900088_0_1 rfl rfl) n900088_0_2 rfl rfl) n900088_0_3 rfl rfl) n900088_0_4 rfl rfl) n900088_0_5 rfl rfl) n900088_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n900088_1_0 n900088_1_1 rfl rfl) n900088_1_2 rfl rfl) n900088_1_3 rfl rfl) n900088_1_4 rfl rfl) n900088_1_5 rfl rfl) n900088_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n900088_2_0 n900088_2_1 rfl rfl) n900088_2_2 rfl rfl) n900088_2_3 rfl rfl) n900088_2_4 rfl rfl) n900088_2_5 rfl rfl) n900088_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n900088_3_0 n900088_3_1 rfl rfl) n900088_3_2 rfl rfl) n900088_3_3 rfl rfl) n900088_3_4 rfl rfl) n900088_3_5 rfl rfl) n900088_3_6 rfl (by rw [mus32_len]))

theorem good921950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921950 gram921950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_0_0 n921950_0_1 rfl rfl) n921950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_1_0 n921950_1_1 rfl rfl) n921950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_2_0 n921950_2_1 rfl rfl) n921950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_3_0 n921950_3_1 rfl rfl) n921950_3_2 rfl (by rw [mus10_len]))

theorem good920008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920008 gram920008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_0_0 n920008_0_1 rfl rfl) n920008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_1_0 n920008_1_1 rfl rfl) n920008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_2_0 n920008_2_1 rfl rfl) n920008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_3_0 n920008_3_1 rfl rfl) n920008_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921946 H) (allFloors_cons (good921942 H) (allFloors_cons (good900088 H) (allFloors_cons (good921950 H) (allFloors_cons (good920008 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U1027
