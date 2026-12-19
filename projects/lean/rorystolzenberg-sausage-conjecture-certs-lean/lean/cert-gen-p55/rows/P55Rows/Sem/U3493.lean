import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3493

/-!
# (5,5) certificate: unit U3493, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3493: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3493

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good852595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852595 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv852595 gram852595
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852595_0_0 n852595_0_1 rfl rfl) n852595_0_2 rfl rfl) n852595_0_3 rfl rfl) n852595_0_4 rfl rfl) n852595_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852595_1_0 n852595_1_1 rfl rfl) n852595_1_2 rfl rfl) n852595_1_3 rfl rfl) n852595_1_4 rfl rfl) n852595_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852595_2_0 n852595_2_1 rfl rfl) n852595_2_2 rfl rfl) n852595_2_3 rfl rfl) n852595_2_4 rfl rfl) n852595_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852595_3_0 n852595_3_1 rfl rfl) n852595_3_2 rfl rfl) n852595_3_3 rfl rfl) n852595_3_4 rfl rfl) n852595_3_5 rfl (by rw [mus28_len]))

theorem good852597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv852597 gram852597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852597_0_0 n852597_0_1 rfl rfl) n852597_0_2 rfl rfl) n852597_0_3 rfl rfl) n852597_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852597_1_0 n852597_1_1 rfl rfl) n852597_1_2 rfl rfl) n852597_1_3 rfl rfl) n852597_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852597_2_0 n852597_2_1 rfl rfl) n852597_2_2 rfl rfl) n852597_2_3 rfl rfl) n852597_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852597_3_0 n852597_3_1 rfl rfl) n852597_3_2 rfl rfl) n852597_3_3 rfl rfl) n852597_3_4 rfl (by rw [mus24_len]))

theorem good852598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv852598 gram852598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n852598_0_0 n852598_0_1 rfl rfl) n852598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852598_1_0 n852598_1_1 rfl rfl) n852598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852598_2_0 n852598_2_1 rfl rfl) n852598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852598_3_0 n852598_3_1 rfl rfl) n852598_3_2 rfl (by rw [mus12_len]))

theorem good852601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852601 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv852601 gram852601
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852601_0_0 n852601_0_1 rfl rfl) n852601_0_2 rfl rfl) n852601_0_3 rfl rfl) n852601_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852601_1_0 n852601_1_1 rfl rfl) n852601_1_2 rfl rfl) n852601_1_3 rfl rfl) n852601_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852601_2_0 n852601_2_1 rfl rfl) n852601_2_2 rfl rfl) n852601_2_3 rfl rfl) n852601_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852601_3_0 n852601_3_1 rfl rfl) n852601_3_2 rfl rfl) n852601_3_3 rfl rfl) n852601_3_4 rfl (by rw [mus24_len]))

theorem good852602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852602 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl852602
    xt852602_0 xt852602_1 xt852602_2 xt852602_3

theorem good920958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920958 gram920958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920958_0_0 n920958_0_1 rfl rfl) n920958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920958_1_0 n920958_1_1 rfl rfl) n920958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920958_2_0 n920958_2_1 rfl rfl) n920958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920958_3_0 n920958_3_1 rfl rfl) n920958_3_2 rfl (by rw [mus12_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919764
    xt919764_0 xt919764_1 xt919764_2 xt919764_3

theorem good852604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv852604 gram852604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n852604_0_0 n852604_0_1 rfl rfl) n852604_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852604_1_0 n852604_1_1 rfl rfl) n852604_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852604_2_0 n852604_2_1 rfl rfl) n852604_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852604_3_0 n852604_3_1 rfl rfl) n852604_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good852595 H) (allFloors_cons (good852597 H) (allFloors_cons (good852598 H) (allFloors_cons (good852601 H) (allFloors_cons (good852602 H) (allFloors_cons (good920958 H) (allFloors_cons (good919764 H) (allFloors_cons (good852604 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U3493
