import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5495

/-!
# (5,5) certificate: unit U5495, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5495: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5495

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920701 gram920701
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_0_0 n920701_0_1 rfl rfl) n920701_0_2 rfl rfl) n920701_0_3 rfl rfl) n920701_0_4 rfl rfl) n920701_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_1_0 n920701_1_1 rfl rfl) n920701_1_2 rfl rfl) n920701_1_3 rfl rfl) n920701_1_4 rfl rfl) n920701_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_2_0 n920701_2_1 rfl rfl) n920701_2_2 rfl rfl) n920701_2_3 rfl rfl) n920701_2_4 rfl rfl) n920701_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_3_0 n920701_3_1 rfl rfl) n920701_3_2 rfl rfl) n920701_3_3 rfl rfl) n920701_3_4 rfl rfl) n920701_3_5 rfl (by rw [mus28_len]))

theorem good818424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv818424 gram818424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818424_0_0 n818424_0_1 rfl rfl) n818424_0_2 rfl rfl) n818424_0_3 rfl rfl) n818424_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818424_1_0 n818424_1_1 rfl rfl) n818424_1_2 rfl rfl) n818424_1_3 rfl rfl) n818424_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818424_2_0 n818424_2_1 rfl rfl) n818424_2_2 rfl rfl) n818424_2_3 rfl rfl) n818424_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818424_3_0 n818424_3_1 rfl rfl) n818424_3_2 rfl rfl) n818424_3_3 rfl rfl) n818424_3_4 rfl (by rw [mus24_len]))

theorem good818422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv818422 gram818422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818422_0_0 n818422_0_1 rfl rfl) n818422_0_2 rfl rfl) n818422_0_3 rfl rfl) n818422_0_4 rfl rfl) n818422_0_5 rfl rfl) n818422_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818422_1_0 n818422_1_1 rfl rfl) n818422_1_2 rfl rfl) n818422_1_3 rfl rfl) n818422_1_4 rfl rfl) n818422_1_5 rfl rfl) n818422_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818422_2_0 n818422_2_1 rfl rfl) n818422_2_2 rfl rfl) n818422_2_3 rfl rfl) n818422_2_4 rfl rfl) n818422_2_5 rfl rfl) n818422_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818422_3_0 n818422_3_1 rfl rfl) n818422_3_2 rfl rfl) n818422_3_3 rfl rfl) n818422_3_4 rfl rfl) n818422_3_5 rfl rfl) n818422_3_6 rfl (by rw [mus32_len]))

theorem good818420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv818420 gram818420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n818420_0_0 n818420_0_1 rfl rfl) n818420_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818420_1_0 n818420_1_1 rfl rfl) n818420_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818420_2_0 n818420_2_1 rfl rfl) n818420_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n818420_3_0 n818420_3_1 rfl rfl) n818420_3_2 rfl (by rw [mus12_len]))

theorem good920712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920712 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920712
    xt920712_0 xt920712_1 xt920712_2 xt920712_3

theorem good818426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818426 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl818426
    xt818426_0 xt818426_1 xt818426_2 xt818426_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920701 H) (allFloors_cons (good818424 H) (allFloors_cons (good818422 H) (allFloors_cons (good818420 H) (allFloors_cons (good920712 H) (allFloors_cons (good818426 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5495
