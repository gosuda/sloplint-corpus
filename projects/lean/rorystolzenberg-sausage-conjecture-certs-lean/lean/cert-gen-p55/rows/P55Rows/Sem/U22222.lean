import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22222

/-!
# (5,5) certificate: unit U22222, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22222: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22222

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good505936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv505936 gram505936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505936_0_0 n505936_0_1 rfl rfl) n505936_0_2 rfl rfl) n505936_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505936_1_0 n505936_1_1 rfl rfl) n505936_1_2 rfl rfl) n505936_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505936_2_0 n505936_2_1 rfl rfl) n505936_2_2 rfl rfl) n505936_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505936_3_0 n505936_3_1 rfl rfl) n505936_3_2 rfl rfl) n505936_3_3 rfl (by rw [mus18_len]))

theorem good505940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv505940 gram505940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n505940_0_0 n505940_0_1 rfl rfl) n505940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505940_1_0 n505940_1_1 rfl rfl) n505940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505940_2_0 n505940_2_1 rfl rfl) n505940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505940_3_0 n505940_3_1 rfl rfl) n505940_3_2 rfl (by rw [mus12_len]))

theorem good505938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv505938 gram505938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n505938_0_0 n505938_0_1 rfl rfl) n505938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505938_1_0 n505938_1_1 rfl rfl) n505938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505938_2_0 n505938_2_1 rfl rfl) n505938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505938_3_0 n505938_3_1 rfl rfl) n505938_3_2 rfl (by rw [mus12_len]))

theorem good505944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv505944 gram505944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505944_0_0 n505944_0_1 rfl rfl) n505944_0_2 rfl rfl) n505944_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505944_1_0 n505944_1_1 rfl rfl) n505944_1_2 rfl rfl) n505944_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505944_2_0 n505944_2_1 rfl rfl) n505944_2_2 rfl rfl) n505944_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505944_3_0 n505944_3_1 rfl rfl) n505944_3_2 rfl rfl) n505944_3_3 rfl (by rw [mus18_len]))

theorem good505948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv505948 gram505948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n505948_0_0 n505948_0_1 rfl rfl) n505948_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505948_1_0 n505948_1_1 rfl rfl) n505948_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505948_2_0 n505948_2_1 rfl rfl) n505948_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505948_3_0 n505948_3_1 rfl rfl) n505948_3_2 rfl (by rw [mus12_len]))

theorem good505946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv505946 gram505946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n505946_0_0 n505946_0_1 rfl rfl) n505946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505946_1_0 n505946_1_1 rfl rfl) n505946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505946_2_0 n505946_2_1 rfl rfl) n505946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505946_3_0 n505946_3_1 rfl rfl) n505946_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good505936 H) (allFloors_cons (good505940 H) (allFloors_cons (good505938 H) (allFloors_cons (good505944 H) (allFloors_cons (good505948 H) (allFloors_cons (good505946 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22222
