import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36311

/-!
# (5,5) certificate: unit U36311, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36311: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36311

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good264924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv264924 gram264924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264924_0_0 n264924_0_1 rfl rfl) n264924_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264924_1_0 n264924_1_1 rfl rfl) n264924_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264924_2_0 n264924_2_1 rfl rfl) n264924_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264924_3_0 n264924_3_1 rfl rfl) n264924_3_2 rfl (by rw [mus12_len]))

theorem good922248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922248 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922248
    xt922248_0 xt922248_1 xt922248_2 xt922248_3

theorem good264930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264930 gram264930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264930_0_0 n264930_0_1 rfl rfl) n264930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264930_1_0 n264930_1_1 rfl rfl) n264930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264930_2_0 n264930_2_1 rfl rfl) n264930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264930_3_0 n264930_3_1 rfl rfl) n264930_3_2 rfl (by rw [mus14_len]))

theorem good922252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922252 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922252
    xt922252_0 xt922252_1 xt922252_2 xt922252_3

theorem good264938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264938 gram264938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264938_0_0 n264938_0_1 rfl rfl) n264938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264938_1_0 n264938_1_1 rfl rfl) n264938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264938_2_0 n264938_2_1 rfl rfl) n264938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264938_3_0 n264938_3_1 rfl rfl) n264938_3_2 rfl (by rw [mus14_len]))

theorem good264940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264940 gram264940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264940_0_0 n264940_0_1 rfl rfl) n264940_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264940_1_0 n264940_1_1 rfl rfl) n264940_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264940_2_0 n264940_2_1 rfl rfl) n264940_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264940_3_0 n264940_3_1 rfl rfl) n264940_3_2 rfl (by rw [mus14_len]))

theorem good264944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264944 gram264944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264944_0_0 n264944_0_1 rfl rfl) n264944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264944_1_0 n264944_1_1 rfl rfl) n264944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264944_2_0 n264944_2_1 rfl rfl) n264944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264944_3_0 n264944_3_1 rfl rfl) n264944_3_2 rfl (by rw [mus14_len]))

theorem good264946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264946 gram264946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264946_0_0 n264946_0_1 rfl rfl) n264946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264946_1_0 n264946_1_1 rfl rfl) n264946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264946_2_0 n264946_2_1 rfl rfl) n264946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264946_3_0 n264946_3_1 rfl rfl) n264946_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good264924 H) (allFloors_cons (good922248 H) (allFloors_cons (good264930 H) (allFloors_cons (good922252 H) (allFloors_cons (good264938 H) (allFloors_cons (good264940 H) (allFloors_cons (good264944 H) (allFloors_cons (good264946 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36311
