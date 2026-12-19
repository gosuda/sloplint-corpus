import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52291

/-!
# (5,5) certificate: unit U52291, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52291: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52291

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv4156 gram4156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4156_0_0 n4156_0_1 rfl rfl) n4156_0_2 rfl rfl) n4156_0_3 rfl rfl) n4156_0_4 rfl rfl) n4156_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4156_1_0 n4156_1_1 rfl rfl) n4156_1_2 rfl rfl) n4156_1_3 rfl rfl) n4156_1_4 rfl rfl) n4156_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4156_2_0 n4156_2_1 rfl rfl) n4156_2_2 rfl rfl) n4156_2_3 rfl rfl) n4156_2_4 rfl rfl) n4156_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4156_3_0 n4156_3_1 rfl rfl) n4156_3_2 rfl rfl) n4156_3_3 rfl rfl) n4156_3_4 rfl rfl) n4156_3_5 rfl (by rw [mus28_len]))

theorem good4154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4154 gram4154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4154_0_0 n4154_0_1 rfl rfl) n4154_0_2 rfl rfl) n4154_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4154_1_0 n4154_1_1 rfl rfl) n4154_1_2 rfl rfl) n4154_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4154_2_0 n4154_2_1 rfl rfl) n4154_2_2 rfl rfl) n4154_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4154_3_0 n4154_3_1 rfl rfl) n4154_3_2 rfl rfl) n4154_3_3 rfl (by rw [mus18_len]))

theorem good922402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922402 gram922402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_0_0 n922402_0_1 rfl rfl) n922402_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_1_0 n922402_1_1 rfl rfl) n922402_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_2_0 n922402_2_1 rfl rfl) n922402_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_3_0 n922402_3_1 rfl rfl) n922402_3_2 rfl (by rw [mus10_len]))

theorem good922399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922399 gram922399
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922399_0_0 n922399_0_1 rfl rfl) n922399_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922399_1_0 n922399_1_1 rfl rfl) n922399_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922399_2_0 n922399_2_1 rfl rfl) n922399_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922399_3_0 n922399_3_1 rfl rfl) n922399_3_2 rfl (by rw [mus12_len]))

theorem good4158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4158 gram4158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4158_0_0 n4158_0_1 rfl rfl) n4158_0_2 rfl rfl) n4158_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4158_1_0 n4158_1_1 rfl rfl) n4158_1_2 rfl rfl) n4158_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4158_2_0 n4158_2_1 rfl rfl) n4158_2_2 rfl rfl) n4158_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4158_3_0 n4158_3_1 rfl rfl) n4158_3_2 rfl rfl) n4158_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4156 H) (allFloors_cons (good4154 H) (allFloors_cons (good922402 H) (allFloors_cons (good922399 H) (allFloors_cons (good4158 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52291
