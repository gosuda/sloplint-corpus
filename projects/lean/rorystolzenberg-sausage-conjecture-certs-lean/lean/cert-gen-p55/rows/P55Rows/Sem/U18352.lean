import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18352

/-!
# (5,5) certificate: unit U18352, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18352: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18352

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good575577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575577 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv575577 gram575577
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575577_0_0 n575577_0_1 rfl rfl) n575577_0_2 rfl rfl) n575577_0_3 rfl rfl) n575577_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575577_1_0 n575577_1_1 rfl rfl) n575577_1_2 rfl rfl) n575577_1_3 rfl rfl) n575577_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575577_2_0 n575577_2_1 rfl rfl) n575577_2_2 rfl rfl) n575577_2_3 rfl rfl) n575577_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575577_3_0 n575577_3_1 rfl rfl) n575577_3_2 rfl rfl) n575577_3_3 rfl rfl) n575577_3_4 rfl (by rw [mus24_len]))

theorem good575578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv575578 gram575578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n575578_0_0 n575578_0_1 rfl rfl) n575578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575578_1_0 n575578_1_1 rfl rfl) n575578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575578_2_0 n575578_2_1 rfl rfl) n575578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575578_3_0 n575578_3_1 rfl rfl) n575578_3_2 rfl (by rw [mus12_len]))

theorem good575576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv575576 gram575576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575576_0_0 n575576_0_1 rfl rfl) n575576_0_2 rfl rfl) n575576_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575576_1_0 n575576_1_1 rfl rfl) n575576_1_2 rfl rfl) n575576_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575576_2_0 n575576_2_1 rfl rfl) n575576_2_2 rfl rfl) n575576_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575576_3_0 n575576_3_1 rfl rfl) n575576_3_2 rfl rfl) n575576_3_3 rfl (by rw [mus18_len]))

theorem good920984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920984 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920984
    xt920984_0 xt920984_1 xt920984_2 xt920984_3

theorem good920986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920986 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920986
    xt920986_0 xt920986_1 xt920986_2 xt920986_3

theorem good575585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv575585 gram575585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575585_0_0 n575585_0_1 rfl rfl) n575585_0_2 rfl rfl) n575585_0_3 rfl rfl) n575585_0_4 rfl rfl) n575585_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575585_1_0 n575585_1_1 rfl rfl) n575585_1_2 rfl rfl) n575585_1_3 rfl rfl) n575585_1_4 rfl rfl) n575585_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575585_2_0 n575585_2_1 rfl rfl) n575585_2_2 rfl rfl) n575585_2_3 rfl rfl) n575585_2_4 rfl rfl) n575585_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575585_3_0 n575585_3_1 rfl rfl) n575585_3_2 rfl rfl) n575585_3_3 rfl rfl) n575585_3_4 rfl rfl) n575585_3_5 rfl (by rw [mus28_len]))

theorem good575586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv575586 gram575586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n575586_0_0 n575586_0_1 rfl rfl) n575586_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575586_1_0 n575586_1_1 rfl rfl) n575586_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575586_2_0 n575586_2_1 rfl rfl) n575586_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575586_3_0 n575586_3_1 rfl rfl) n575586_3_2 rfl (by rw [mus10_len]))

theorem good575584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv575584 gram575584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575584_0_0 n575584_0_1 rfl rfl) n575584_0_2 rfl rfl) n575584_0_3 rfl rfl) n575584_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575584_1_0 n575584_1_1 rfl rfl) n575584_1_2 rfl rfl) n575584_1_3 rfl rfl) n575584_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575584_2_0 n575584_2_1 rfl rfl) n575584_2_2 rfl rfl) n575584_2_3 rfl rfl) n575584_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575584_3_0 n575584_3_1 rfl rfl) n575584_3_2 rfl rfl) n575584_3_3 rfl rfl) n575584_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good575577 H) (allFloors_cons (good575578 H) (allFloors_cons (good575576 H) (allFloors_cons (good920984 H) (allFloors_cons (good920986 H) (allFloors_cons (good575585 H) (allFloors_cons (good575586 H) (allFloors_cons (good575584 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18352
