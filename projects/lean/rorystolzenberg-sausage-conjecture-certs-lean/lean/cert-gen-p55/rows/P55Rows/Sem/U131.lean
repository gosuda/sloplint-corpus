import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U131

/-!
# (5,5) certificate: unit U131, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U131: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U131

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919905 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919905 gram919905
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919905_0_0 n919905_0_1 rfl rfl) n919905_0_2 rfl rfl) n919905_0_3 rfl rfl) n919905_0_4 rfl rfl) n919905_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919905_1_0 n919905_1_1 rfl rfl) n919905_1_2 rfl rfl) n919905_1_3 rfl rfl) n919905_1_4 rfl rfl) n919905_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919905_2_0 n919905_2_1 rfl rfl) n919905_2_2 rfl rfl) n919905_2_3 rfl rfl) n919905_2_4 rfl rfl) n919905_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919905_3_0 n919905_3_1 rfl rfl) n919905_3_2 rfl rfl) n919905_3_3 rfl rfl) n919905_3_4 rfl rfl) n919905_3_5 rfl (by rw [mus28_len]))

theorem good919906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919906 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919906
    xt919906_0 xt919906_1 xt919906_2 xt919906_3

theorem good921559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921559 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921559 gram921559
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921559_0_0 n921559_0_1 rfl rfl) n921559_0_2 rfl rfl) n921559_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921559_1_0 n921559_1_1 rfl rfl) n921559_1_2 rfl rfl) n921559_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921559_2_0 n921559_2_1 rfl rfl) n921559_2_2 rfl rfl) n921559_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921559_3_0 n921559_3_1 rfl rfl) n921559_3_2 rfl rfl) n921559_3_3 rfl (by rw [mus18_len]))

theorem good921560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921560 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921560
    xt921560_0 xt921560_1 xt921560_2 xt921560_3

theorem good917350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv917350 gram917350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917350_0_0 n917350_0_1 rfl rfl) n917350_0_2 rfl rfl) n917350_0_3 rfl rfl) n917350_0_4 rfl rfl) n917350_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917350_1_0 n917350_1_1 rfl rfl) n917350_1_2 rfl rfl) n917350_1_3 rfl rfl) n917350_1_4 rfl rfl) n917350_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917350_2_0 n917350_2_1 rfl rfl) n917350_2_2 rfl rfl) n917350_2_3 rfl rfl) n917350_2_4 rfl rfl) n917350_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917350_3_0 n917350_3_1 rfl rfl) n917350_3_2 rfl rfl) n917350_3_3 rfl rfl) n917350_3_4 rfl rfl) n917350_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919905 H) (allFloors_cons (good919906 H) (allFloors_cons (good921559 H) (allFloors_cons (good921560 H) (allFloors_cons (good917350 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U131
