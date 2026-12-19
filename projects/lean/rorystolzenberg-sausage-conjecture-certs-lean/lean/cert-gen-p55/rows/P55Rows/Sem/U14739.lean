import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14739

/-!
# (5,5) certificate: unit U14739, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14739: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good638682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv638682 gram638682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638682_0_0 n638682_0_1 rfl rfl) n638682_0_2 rfl rfl) n638682_0_3 rfl rfl) n638682_0_4 rfl rfl) n638682_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638682_1_0 n638682_1_1 rfl rfl) n638682_1_2 rfl rfl) n638682_1_3 rfl rfl) n638682_1_4 rfl rfl) n638682_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638682_2_0 n638682_2_1 rfl rfl) n638682_2_2 rfl rfl) n638682_2_3 rfl rfl) n638682_2_4 rfl rfl) n638682_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638682_3_0 n638682_3_1 rfl rfl) n638682_3_2 rfl rfl) n638682_3_3 rfl rfl) n638682_3_4 rfl rfl) n638682_3_5 rfl (by rw [mus28_len]))

theorem good638684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638684 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl638684
    xt638684_0 xt638684_1 xt638684_2 xt638684_3

theorem good638689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv638689 gram638689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638689_0_0 n638689_0_1 rfl rfl) n638689_0_2 rfl rfl) n638689_0_3 rfl rfl) n638689_0_4 rfl rfl) n638689_0_5 rfl rfl) n638689_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638689_1_0 n638689_1_1 rfl rfl) n638689_1_2 rfl rfl) n638689_1_3 rfl rfl) n638689_1_4 rfl rfl) n638689_1_5 rfl rfl) n638689_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638689_2_0 n638689_2_1 rfl rfl) n638689_2_2 rfl rfl) n638689_2_3 rfl rfl) n638689_2_4 rfl rfl) n638689_2_5 rfl rfl) n638689_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n638689_3_0 n638689_3_1 rfl rfl) n638689_3_2 rfl rfl) n638689_3_3 rfl rfl) n638689_3_4 rfl rfl) n638689_3_5 rfl rfl) n638689_3_6 rfl (by rw [mus32_len]))

theorem good638692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box638692 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl638692
    xt638692_0 xt638692_1 xt638692_2 xt638692_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good638682 H) (allFloors_cons (good638684 H) (allFloors_cons (good638689 H) (allFloors_cons (good638692 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U14739
