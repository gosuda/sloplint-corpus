import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33134

/-!
# (5,5) certificate: unit U33134, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33134: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33134

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good316944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316944 gram316944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316944_0_0 n316944_0_1 rfl rfl) n316944_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316944_1_0 n316944_1_1 rfl rfl) n316944_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316944_2_0 n316944_2_1 rfl rfl) n316944_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316944_3_0 n316944_3_1 rfl rfl) n316944_3_2 rfl (by rw [mus12_len]))

theorem good316942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv316942 gram316942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316942_0_0 n316942_0_1 rfl rfl) n316942_0_2 rfl rfl) n316942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316942_1_0 n316942_1_1 rfl rfl) n316942_1_2 rfl rfl) n316942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316942_2_0 n316942_2_1 rfl rfl) n316942_2_2 rfl rfl) n316942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316942_3_0 n316942_3_1 rfl rfl) n316942_3_2 rfl rfl) n316942_3_3 rfl (by rw [mus16_len]))

theorem good920608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920608 gram920608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_0_0 n920608_0_1 rfl rfl) n920608_0_2 rfl rfl) n920608_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_1_0 n920608_1_1 rfl rfl) n920608_1_2 rfl rfl) n920608_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_2_0 n920608_2_1 rfl rfl) n920608_2_2 rfl rfl) n920608_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_3_0 n920608_3_1 rfl rfl) n920608_3_2 rfl rfl) n920608_3_3 rfl (by rw [mus18_len]))

theorem good316948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316948 gram316948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316948_0_0 n316948_0_1 rfl rfl) n316948_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316948_1_0 n316948_1_1 rfl rfl) n316948_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316948_2_0 n316948_2_1 rfl rfl) n316948_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316948_3_0 n316948_3_1 rfl rfl) n316948_3_2 rfl (by rw [mus12_len]))

theorem good316946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv316946 gram316946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316946_0_0 n316946_0_1 rfl rfl) n316946_0_2 rfl rfl) n316946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316946_1_0 n316946_1_1 rfl rfl) n316946_1_2 rfl rfl) n316946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316946_2_0 n316946_2_1 rfl rfl) n316946_2_2 rfl rfl) n316946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316946_3_0 n316946_3_1 rfl rfl) n316946_3_2 rfl rfl) n316946_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good316944 H) (allFloors_cons (good316942 H) (allFloors_cons (good920608 H) (allFloors_cons (good316948 H) (allFloors_cons (good316946 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33134
