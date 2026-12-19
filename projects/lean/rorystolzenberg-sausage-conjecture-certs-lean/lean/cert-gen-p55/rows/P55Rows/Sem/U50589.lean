import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50589

/-!
# (5,5) certificate: unit U50589, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50589: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50589

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920798 gram920798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_0_0 n920798_0_1 rfl rfl) n920798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_1_0 n920798_1_1 rfl rfl) n920798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_2_0 n920798_2_1 rfl rfl) n920798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_3_0 n920798_3_1 rfl rfl) n920798_3_2 rfl (by rw [mus12_len]))

theorem good30860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv30860 gram30860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30860_0_0 n30860_0_1 rfl rfl) n30860_0_2 rfl rfl) n30860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30860_1_0 n30860_1_1 rfl rfl) n30860_1_2 rfl rfl) n30860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30860_2_0 n30860_2_1 rfl rfl) n30860_2_2 rfl rfl) n30860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30860_3_0 n30860_3_1 rfl rfl) n30860_3_2 rfl rfl) n30860_3_3 rfl (by rw [mus16_len]))

theorem good920801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920801 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920801 gram920801
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920801_0_0 n920801_0_1 rfl rfl) n920801_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920801_1_0 n920801_1_1 rfl rfl) n920801_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920801_2_0 n920801_2_1 rfl rfl) n920801_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920801_3_0 n920801_3_1 rfl rfl) n920801_3_2 rfl (by rw [mus14_len]))

theorem good30862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv30862 gram30862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30862_0_0 n30862_0_1 rfl rfl) n30862_0_2 rfl rfl) n30862_0_3 rfl rfl) n30862_0_4 rfl rfl) n30862_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30862_1_0 n30862_1_1 rfl rfl) n30862_1_2 rfl rfl) n30862_1_3 rfl rfl) n30862_1_4 rfl rfl) n30862_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30862_2_0 n30862_2_1 rfl rfl) n30862_2_2 rfl rfl) n30862_2_3 rfl rfl) n30862_2_4 rfl rfl) n30862_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n30862_3_0 n30862_3_1 rfl rfl) n30862_3_2 rfl rfl) n30862_3_3 rfl rfl) n30862_3_4 rfl rfl) n30862_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920798 H) (allFloors_cons (good30860 H) (allFloors_cons (good920801 H) (allFloors_cons (good30862 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50589
