import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27996

/-!
# (5,5) certificate: unit U27996, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27996: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27996

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920897 gram920897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920897_0_0 n920897_0_1 rfl rfl) n920897_0_2 rfl rfl) n920897_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920897_1_0 n920897_1_1 rfl rfl) n920897_1_2 rfl rfl) n920897_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920897_2_0 n920897_2_1 rfl rfl) n920897_2_2 rfl rfl) n920897_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920897_3_0 n920897_3_1 rfl rfl) n920897_3_2 rfl rfl) n920897_3_3 rfl (by rw [mus18_len]))

theorem good920898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920898 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920898
    xt920898_0 xt920898_1 xt920898_2 xt920898_3

theorem good403364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv403364 gram403364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403364_0_0 n403364_0_1 rfl rfl) n403364_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403364_1_0 n403364_1_1 rfl rfl) n403364_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403364_2_0 n403364_2_1 rfl rfl) n403364_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403364_3_0 n403364_3_1 rfl rfl) n403364_3_2 rfl (by rw [mus10_len]))

theorem good403367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv403367 gram403367
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403367_0_0 n403367_0_1 rfl rfl) n403367_0_2 rfl rfl) n403367_0_3 rfl rfl) n403367_0_4 rfl rfl) n403367_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403367_1_0 n403367_1_1 rfl rfl) n403367_1_2 rfl rfl) n403367_1_3 rfl rfl) n403367_1_4 rfl rfl) n403367_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403367_2_0 n403367_2_1 rfl rfl) n403367_2_2 rfl rfl) n403367_2_3 rfl rfl) n403367_2_4 rfl rfl) n403367_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403367_3_0 n403367_3_1 rfl rfl) n403367_3_2 rfl rfl) n403367_3_3 rfl rfl) n403367_3_4 rfl rfl) n403367_3_5 rfl (by rw [mus28_len]))

theorem good403368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403368 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl403368
    xt403368_0 xt403368_1 xt403368_2 xt403368_3

theorem good403366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv403366 gram403366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403366_0_0 n403366_0_1 rfl rfl) n403366_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403366_1_0 n403366_1_1 rfl rfl) n403366_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403366_2_0 n403366_2_1 rfl rfl) n403366_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403366_3_0 n403366_3_1 rfl rfl) n403366_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920897 H) (allFloors_cons (good920898 H) (allFloors_cons (good403364 H) (allFloors_cons (good403367 H) (allFloors_cons (good403368 H) (allFloors_cons (good403366 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27996
