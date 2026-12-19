import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30151

/-!
# (5,5) certificate: unit U30151, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30151: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30151

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921438 gram921438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921438_0_0 n921438_0_1 rfl rfl) n921438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921438_1_0 n921438_1_1 rfl rfl) n921438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921438_2_0 n921438_2_1 rfl rfl) n921438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921438_3_0 n921438_3_1 rfl rfl) n921438_3_2 rfl (by rw [mus12_len]))

theorem good919996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919996 gram919996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_0_0 n919996_0_1 rfl rfl) n919996_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_1_0 n919996_1_1 rfl rfl) n919996_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_2_0 n919996_2_1 rfl rfl) n919996_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_3_0 n919996_3_1 rfl rfl) n919996_3_2 rfl (by rw [mus12_len]))

theorem good366268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv366268 gram366268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n366268_0_0 n366268_0_1 rfl rfl) n366268_0_2 rfl rfl) n366268_0_3 rfl rfl) n366268_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n366268_1_0 n366268_1_1 rfl rfl) n366268_1_2 rfl rfl) n366268_1_3 rfl rfl) n366268_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n366268_2_0 n366268_2_1 rfl rfl) n366268_2_2 rfl rfl) n366268_2_3 rfl rfl) n366268_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n366268_3_0 n366268_3_1 rfl rfl) n366268_3_2 rfl rfl) n366268_3_3 rfl rfl) n366268_3_4 rfl (by rw [mus24_len]))

theorem good920962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920962 gram920962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920962_0_0 n920962_0_1 rfl rfl) n920962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920962_1_0 n920962_1_1 rfl rfl) n920962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920962_2_0 n920962_2_1 rfl rfl) n920962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920962_3_0 n920962_3_1 rfl rfl) n920962_3_2 rfl (by rw [mus12_len]))

theorem good366276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv366276 gram366276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n366276_0_0 n366276_0_1 rfl rfl) n366276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366276_1_0 n366276_1_1 rfl rfl) n366276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366276_2_0 n366276_2_1 rfl rfl) n366276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366276_3_0 n366276_3_1 rfl rfl) n366276_3_2 rfl (by rw [mus14_len]))

theorem good366272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv366272 gram366272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n366272_0_0 n366272_0_1 rfl rfl) n366272_0_2 rfl rfl) n366272_0_3 rfl rfl) n366272_0_4 rfl rfl) n366272_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n366272_1_0 n366272_1_1 rfl rfl) n366272_1_2 rfl rfl) n366272_1_3 rfl rfl) n366272_1_4 rfl rfl) n366272_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n366272_2_0 n366272_2_1 rfl rfl) n366272_2_2 rfl rfl) n366272_2_3 rfl rfl) n366272_2_4 rfl rfl) n366272_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n366272_3_0 n366272_3_1 rfl rfl) n366272_3_2 rfl rfl) n366272_3_3 rfl rfl) n366272_3_4 rfl rfl) n366272_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921438 H) (allFloors_cons (good919996 H) (allFloors_cons (good366268 H) (allFloors_cons (good920962 H) (allFloors_cons (good366276 H) (allFloors_cons (good366272 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30151
