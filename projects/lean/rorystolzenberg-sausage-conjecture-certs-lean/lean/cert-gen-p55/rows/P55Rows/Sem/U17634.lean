import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17634

/-!
# (5,5) certificate: unit U17634, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17634: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17634

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920088 gram920088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_0_0 n920088_0_1 rfl rfl) n920088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_1_0 n920088_1_1 rfl rfl) n920088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_2_0 n920088_2_1 rfl rfl) n920088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_3_0 n920088_3_1 rfl rfl) n920088_3_2 rfl (by rw [mus14_len]))

theorem good588146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv588146 gram588146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n588146_0_0 n588146_0_1 rfl rfl) n588146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588146_1_0 n588146_1_1 rfl rfl) n588146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588146_2_0 n588146_2_1 rfl rfl) n588146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588146_3_0 n588146_3_1 rfl rfl) n588146_3_2 rfl (by rw [mus14_len]))

theorem good588154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv588154 gram588154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n588154_0_0 n588154_0_1 rfl rfl) n588154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588154_1_0 n588154_1_1 rfl rfl) n588154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588154_2_0 n588154_2_1 rfl rfl) n588154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588154_3_0 n588154_3_1 rfl rfl) n588154_3_2 rfl (by rw [mus12_len]))

theorem good588158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv588158 gram588158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n588158_0_0 n588158_0_1 rfl rfl) n588158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588158_1_0 n588158_1_1 rfl rfl) n588158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588158_2_0 n588158_2_1 rfl rfl) n588158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588158_3_0 n588158_3_1 rfl rfl) n588158_3_2 rfl (by rw [mus12_len]))

theorem good588164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv588164 gram588164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n588164_0_0 n588164_0_1 rfl rfl) n588164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588164_1_0 n588164_1_1 rfl rfl) n588164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588164_2_0 n588164_2_1 rfl rfl) n588164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588164_3_0 n588164_3_1 rfl rfl) n588164_3_2 rfl (by rw [mus14_len]))

theorem good588168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv588168 gram588168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n588168_0_0 n588168_0_1 rfl rfl) n588168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588168_1_0 n588168_1_1 rfl rfl) n588168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588168_2_0 n588168_2_1 rfl rfl) n588168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588168_3_0 n588168_3_1 rfl rfl) n588168_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920088 H) (allFloors_cons (good588146 H) (allFloors_cons (good588154 H) (allFloors_cons (good588158 H) (allFloors_cons (good588164 H) (allFloors_cons (good588168 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U17634
