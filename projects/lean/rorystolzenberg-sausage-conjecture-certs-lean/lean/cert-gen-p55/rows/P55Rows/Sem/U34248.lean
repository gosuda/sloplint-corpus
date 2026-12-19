import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34248

/-!
# (5,5) certificate: unit U34248, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34248: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34248

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good296091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv296091 gram296091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296091_0_0 n296091_0_1 rfl rfl) n296091_0_2 rfl rfl) n296091_0_3 rfl rfl) n296091_0_4 rfl rfl) n296091_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296091_1_0 n296091_1_1 rfl rfl) n296091_1_2 rfl rfl) n296091_1_3 rfl rfl) n296091_1_4 rfl rfl) n296091_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296091_2_0 n296091_2_1 rfl rfl) n296091_2_2 rfl rfl) n296091_2_3 rfl rfl) n296091_2_4 rfl rfl) n296091_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296091_3_0 n296091_3_1 rfl rfl) n296091_3_2 rfl rfl) n296091_3_3 rfl rfl) n296091_3_4 rfl rfl) n296091_3_5 rfl (by rw [mus28_len]))

theorem good296092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296092 gram296092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296092_0_0 n296092_0_1 rfl rfl) n296092_0_2 rfl rfl) n296092_0_3 rfl rfl) n296092_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296092_1_0 n296092_1_1 rfl rfl) n296092_1_2 rfl rfl) n296092_1_3 rfl rfl) n296092_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296092_2_0 n296092_2_1 rfl rfl) n296092_2_2 rfl rfl) n296092_2_3 rfl rfl) n296092_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296092_3_0 n296092_3_1 rfl rfl) n296092_3_2 rfl rfl) n296092_3_3 rfl rfl) n296092_3_4 rfl (by rw [mus24_len]))

theorem good296093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296093 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296093 gram296093
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296093_0_0 n296093_0_1 rfl rfl) n296093_0_2 rfl rfl) n296093_0_3 rfl rfl) n296093_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296093_1_0 n296093_1_1 rfl rfl) n296093_1_2 rfl rfl) n296093_1_3 rfl rfl) n296093_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296093_2_0 n296093_2_1 rfl rfl) n296093_2_2 rfl rfl) n296093_2_3 rfl rfl) n296093_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296093_3_0 n296093_3_1 rfl rfl) n296093_3_2 rfl rfl) n296093_3_3 rfl rfl) n296093_3_4 rfl (by rw [mus24_len]))

theorem good296095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296095 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296095 gram296095
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296095_0_0 n296095_0_1 rfl rfl) n296095_0_2 rfl rfl) n296095_0_3 rfl rfl) n296095_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296095_1_0 n296095_1_1 rfl rfl) n296095_1_2 rfl rfl) n296095_1_3 rfl rfl) n296095_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296095_2_0 n296095_2_1 rfl rfl) n296095_2_2 rfl rfl) n296095_2_3 rfl rfl) n296095_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296095_3_0 n296095_3_1 rfl rfl) n296095_3_2 rfl rfl) n296095_3_3 rfl rfl) n296095_3_4 rfl (by rw [mus24_len]))

theorem good296096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv296096 gram296096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n296096_0_0 n296096_0_1 rfl rfl) n296096_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296096_1_0 n296096_1_1 rfl rfl) n296096_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296096_2_0 n296096_2_1 rfl rfl) n296096_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296096_3_0 n296096_3_1 rfl rfl) n296096_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good296091 H) (allFloors_cons (good296092 H) (allFloors_cons (good296093 H) (allFloors_cons (good296095 H) (allFloors_cons (good296096 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34248
