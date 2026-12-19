import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U472

/-!
# (5,5) certificate: unit U472, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U472: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U472

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good911624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv911624 gram911624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911624_0_0 n911624_0_1 rfl rfl) n911624_0_2 rfl rfl) n911624_0_3 rfl rfl) n911624_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911624_1_0 n911624_1_1 rfl rfl) n911624_1_2 rfl rfl) n911624_1_3 rfl rfl) n911624_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911624_2_0 n911624_2_1 rfl rfl) n911624_2_2 rfl rfl) n911624_2_3 rfl rfl) n911624_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911624_3_0 n911624_3_1 rfl rfl) n911624_3_2 rfl rfl) n911624_3_3 rfl rfl) n911624_3_4 rfl (by rw [mus24_len]))

theorem good911626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv911626 gram911626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911626_0_0 n911626_0_1 rfl rfl) n911626_0_2 rfl rfl) n911626_0_3 rfl rfl) n911626_0_4 rfl rfl) n911626_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911626_1_0 n911626_1_1 rfl rfl) n911626_1_2 rfl rfl) n911626_1_3 rfl rfl) n911626_1_4 rfl rfl) n911626_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911626_2_0 n911626_2_1 rfl rfl) n911626_2_2 rfl rfl) n911626_2_3 rfl rfl) n911626_2_4 rfl rfl) n911626_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911626_3_0 n911626_3_1 rfl rfl) n911626_3_2 rfl rfl) n911626_3_3 rfl rfl) n911626_3_4 rfl rfl) n911626_3_5 rfl (by rw [mus28_len]))

theorem good911630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv911630 gram911630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911630_0_0 n911630_0_1 rfl rfl) n911630_0_2 rfl rfl) n911630_0_3 rfl rfl) n911630_0_4 rfl rfl) n911630_0_5 rfl rfl) n911630_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911630_1_0 n911630_1_1 rfl rfl) n911630_1_2 rfl rfl) n911630_1_3 rfl rfl) n911630_1_4 rfl rfl) n911630_1_5 rfl rfl) n911630_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911630_2_0 n911630_2_1 rfl rfl) n911630_2_2 rfl rfl) n911630_2_3 rfl rfl) n911630_2_4 rfl rfl) n911630_2_5 rfl rfl) n911630_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911630_3_0 n911630_3_1 rfl rfl) n911630_3_2 rfl rfl) n911630_3_3 rfl rfl) n911630_3_4 rfl rfl) n911630_3_5 rfl rfl) n911630_3_6 rfl (by rw [mus32_len]))

theorem good921575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921575 gram921575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921575_0_0 n921575_0_1 rfl rfl) n921575_0_2 rfl rfl) n921575_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921575_1_0 n921575_1_1 rfl rfl) n921575_1_2 rfl rfl) n921575_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921575_2_0 n921575_2_1 rfl rfl) n921575_2_2 rfl rfl) n921575_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921575_3_0 n921575_3_1 rfl rfl) n921575_3_2 rfl rfl) n921575_3_3 rfl (by rw [mus18_len]))

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919848
    xt919848_0 xt919848_1 xt919848_2 xt919848_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good911624 H) (allFloors_cons (good911626 H) (allFloors_cons (good911630 H) (allFloors_cons (good921575 H) (allFloors_cons (good919848 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U472
