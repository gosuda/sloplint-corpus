import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6962

/-!
# (5,5) certificate: unit U6962, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6962: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6962

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good791989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv791989 gram791989
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791989_0_0 n791989_0_1 rfl rfl) n791989_0_2 rfl rfl) n791989_0_3 rfl rfl) n791989_0_4 rfl rfl) n791989_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791989_1_0 n791989_1_1 rfl rfl) n791989_1_2 rfl rfl) n791989_1_3 rfl rfl) n791989_1_4 rfl rfl) n791989_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791989_2_0 n791989_2_1 rfl rfl) n791989_2_2 rfl rfl) n791989_2_3 rfl rfl) n791989_2_4 rfl rfl) n791989_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791989_3_0 n791989_3_1 rfl rfl) n791989_3_2 rfl rfl) n791989_3_3 rfl rfl) n791989_3_4 rfl rfl) n791989_3_5 rfl (by rw [mus28_len]))

theorem good791990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791990 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl791990
    xt791990_0 xt791990_1 xt791990_2 xt791990_3

theorem good791988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791988 gram791988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791988_0_0 n791988_0_1 rfl rfl) n791988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791988_1_0 n791988_1_1 rfl rfl) n791988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791988_2_0 n791988_2_1 rfl rfl) n791988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791988_3_0 n791988_3_1 rfl rfl) n791988_3_2 rfl (by rw [mus12_len]))

theorem good791991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv791991 gram791991
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791991_0_0 n791991_0_1 rfl rfl) n791991_0_2 rfl rfl) n791991_0_3 rfl rfl) n791991_0_4 rfl rfl) n791991_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791991_1_0 n791991_1_1 rfl rfl) n791991_1_2 rfl rfl) n791991_1_3 rfl rfl) n791991_1_4 rfl rfl) n791991_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791991_2_0 n791991_2_1 rfl rfl) n791991_2_2 rfl rfl) n791991_2_3 rfl rfl) n791991_2_4 rfl rfl) n791991_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791991_3_0 n791991_3_1 rfl rfl) n791991_3_2 rfl rfl) n791991_3_3 rfl rfl) n791991_3_4 rfl rfl) n791991_3_5 rfl (by rw [mus28_len]))

theorem good791992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv791992 gram791992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791992_0_0 n791992_0_1 rfl rfl) n791992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791992_1_0 n791992_1_1 rfl rfl) n791992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791992_2_0 n791992_2_1 rfl rfl) n791992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791992_3_0 n791992_3_1 rfl rfl) n791992_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good791989 H) (allFloors_cons (good791990 H) (allFloors_cons (good791988 H) (allFloors_cons (good791991 H) (allFloors_cons (good791992 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6962
