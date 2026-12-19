import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28387

/-!
# (5,5) certificate: unit U28387, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28387: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28387

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good399091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv399091 gram399091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399091_0_0 n399091_0_1 rfl rfl) n399091_0_2 rfl rfl) n399091_0_3 rfl rfl) n399091_0_4 rfl rfl) n399091_0_5 rfl rfl) n399091_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399091_1_0 n399091_1_1 rfl rfl) n399091_1_2 rfl rfl) n399091_1_3 rfl rfl) n399091_1_4 rfl rfl) n399091_1_5 rfl rfl) n399091_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399091_2_0 n399091_2_1 rfl rfl) n399091_2_2 rfl rfl) n399091_2_3 rfl rfl) n399091_2_4 rfl rfl) n399091_2_5 rfl rfl) n399091_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399091_3_0 n399091_3_1 rfl rfl) n399091_3_2 rfl rfl) n399091_3_3 rfl rfl) n399091_3_4 rfl rfl) n399091_3_5 rfl rfl) n399091_3_6 rfl (by rw [mus32_len]))

theorem good399092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv399092 gram399092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399092_0_0 n399092_0_1 rfl rfl) n399092_0_2 rfl rfl) n399092_0_3 rfl rfl) n399092_0_4 rfl rfl) n399092_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399092_1_0 n399092_1_1 rfl rfl) n399092_1_2 rfl rfl) n399092_1_3 rfl rfl) n399092_1_4 rfl rfl) n399092_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399092_2_0 n399092_2_1 rfl rfl) n399092_2_2 rfl rfl) n399092_2_3 rfl rfl) n399092_2_4 rfl rfl) n399092_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399092_3_0 n399092_3_1 rfl rfl) n399092_3_2 rfl rfl) n399092_3_3 rfl rfl) n399092_3_4 rfl rfl) n399092_3_5 rfl (by rw [mus28_len]))

theorem good921716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921716 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921716
    xt921716_0 xt921716_1 xt921716_2 xt921716_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good399091 H) (allFloors_cons (good399092 H) (allFloors_cons (good921716 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U28387
