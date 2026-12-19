import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5503

/-!
# (5,5) certificate: unit U5503, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5503: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5503

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920795 gram920795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_0_0 n920795_0_1 rfl rfl) n920795_0_2 rfl rfl) n920795_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_1_0 n920795_1_1 rfl rfl) n920795_1_2 rfl rfl) n920795_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_2_0 n920795_2_1 rfl rfl) n920795_2_2 rfl rfl) n920795_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_3_0 n920795_3_1 rfl rfl) n920795_3_2 rfl rfl) n920795_3_3 rfl (by rw [mus18_len]))

theorem good920796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920796 gram920796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_0_0 n920796_0_1 rfl rfl) n920796_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_1_0 n920796_1_1 rfl rfl) n920796_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_2_0 n920796_2_1 rfl rfl) n920796_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_3_0 n920796_3_1 rfl rfl) n920796_3_2 rfl (by rw [mus10_len]))

theorem good818334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv818334 gram818334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818334_0_0 n818334_0_1 rfl rfl) n818334_0_2 rfl rfl) n818334_0_3 rfl rfl) n818334_0_4 rfl rfl) n818334_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818334_1_0 n818334_1_1 rfl rfl) n818334_1_2 rfl rfl) n818334_1_3 rfl rfl) n818334_1_4 rfl rfl) n818334_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818334_2_0 n818334_2_1 rfl rfl) n818334_2_2 rfl rfl) n818334_2_3 rfl rfl) n818334_2_4 rfl rfl) n818334_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818334_3_0 n818334_3_1 rfl rfl) n818334_3_2 rfl rfl) n818334_3_3 rfl rfl) n818334_3_4 rfl rfl) n818334_3_5 rfl (by rw [mus28_len]))

theorem good818337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818337 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv818337 gram818337
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818337_0_0 n818337_0_1 rfl rfl) n818337_0_2 rfl rfl) n818337_0_3 rfl rfl) n818337_0_4 rfl rfl) n818337_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818337_1_0 n818337_1_1 rfl rfl) n818337_1_2 rfl rfl) n818337_1_3 rfl rfl) n818337_1_4 rfl rfl) n818337_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818337_2_0 n818337_2_1 rfl rfl) n818337_2_2 rfl rfl) n818337_2_3 rfl rfl) n818337_2_4 rfl rfl) n818337_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818337_3_0 n818337_3_1 rfl rfl) n818337_3_2 rfl rfl) n818337_3_3 rfl rfl) n818337_3_4 rfl rfl) n818337_3_5 rfl (by rw [mus28_len]))

theorem good818338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv818338 gram818338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n818338_0_0 n818338_0_1 rfl rfl) n818338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818338_1_0 n818338_1_1 rfl rfl) n818338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818338_2_0 n818338_2_1 rfl rfl) n818338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818338_3_0 n818338_3_1 rfl rfl) n818338_3_2 rfl (by rw [mus10_len]))

theorem good920803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920803 gram920803
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920803_0_0 n920803_0_1 rfl rfl) n920803_0_2 rfl rfl) n920803_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920803_1_0 n920803_1_1 rfl rfl) n920803_1_2 rfl rfl) n920803_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920803_2_0 n920803_2_1 rfl rfl) n920803_2_2 rfl rfl) n920803_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920803_3_0 n920803_3_1 rfl rfl) n920803_3_2 rfl rfl) n920803_3_3 rfl (by rw [mus18_len]))

theorem good818340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818340 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl818340
    xt818340_0 xt818340_1 xt818340_2 xt818340_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920795 H) (allFloors_cons (good920796 H) (allFloors_cons (good818334 H) (allFloors_cons (good818337 H) (allFloors_cons (good818338 H) (allFloors_cons (good920803 H) (allFloors_cons (good818340 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5503
