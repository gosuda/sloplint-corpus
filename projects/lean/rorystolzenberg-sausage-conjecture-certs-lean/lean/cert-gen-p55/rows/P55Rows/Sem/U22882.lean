import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22882

/-!
# (5,5) certificate: unit U22882, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22882: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22882

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919848 gram919848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_0_0 n919848_0_1 rfl rfl) n919848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_1_0 n919848_1_1 rfl rfl) n919848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_2_0 n919848_2_1 rfl rfl) n919848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_3_0 n919848_3_1 rfl rfl) n919848_3_2 rfl (by rw [mus12_len]))

theorem good495154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv495154 gram495154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495154_0_0 n495154_0_1 rfl rfl) n495154_0_2 rfl rfl) n495154_0_3 rfl rfl) n495154_0_4 rfl rfl) n495154_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495154_1_0 n495154_1_1 rfl rfl) n495154_1_2 rfl rfl) n495154_1_3 rfl rfl) n495154_1_4 rfl rfl) n495154_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495154_2_0 n495154_2_1 rfl rfl) n495154_2_2 rfl rfl) n495154_2_3 rfl rfl) n495154_2_4 rfl rfl) n495154_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495154_3_0 n495154_3_1 rfl rfl) n495154_3_2 rfl rfl) n495154_3_3 rfl rfl) n495154_3_4 rfl rfl) n495154_3_5 rfl (by rw [mus28_len]))

theorem good495158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv495158 gram495158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495158_0_0 n495158_0_1 rfl rfl) n495158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495158_1_0 n495158_1_1 rfl rfl) n495158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495158_2_0 n495158_2_1 rfl rfl) n495158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495158_3_0 n495158_3_1 rfl rfl) n495158_3_2 rfl (by rw [mus14_len]))

theorem good495156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495156 gram495156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495156_0_0 n495156_0_1 rfl rfl) n495156_0_2 rfl rfl) n495156_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495156_1_0 n495156_1_1 rfl rfl) n495156_1_2 rfl rfl) n495156_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495156_2_0 n495156_2_1 rfl rfl) n495156_2_2 rfl rfl) n495156_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495156_3_0 n495156_3_1 rfl rfl) n495156_3_2 rfl rfl) n495156_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919848 H) (allFloors_cons (good495154 H) (allFloors_cons (good495158 H) (allFloors_cons (good495156 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22882
