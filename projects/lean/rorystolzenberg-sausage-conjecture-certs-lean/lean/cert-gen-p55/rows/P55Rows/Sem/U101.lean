import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U101

/-!
# (5,5) certificate: unit U101, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U101: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U101

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good917674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv917674 gram917674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917674_0_0 n917674_0_1 rfl rfl) n917674_0_2 rfl rfl) n917674_0_3 rfl rfl) n917674_0_4 rfl rfl) n917674_0_5 rfl rfl) n917674_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917674_1_0 n917674_1_1 rfl rfl) n917674_1_2 rfl rfl) n917674_1_3 rfl rfl) n917674_1_4 rfl rfl) n917674_1_5 rfl rfl) n917674_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917674_2_0 n917674_2_1 rfl rfl) n917674_2_2 rfl rfl) n917674_2_3 rfl rfl) n917674_2_4 rfl rfl) n917674_2_5 rfl rfl) n917674_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917674_3_0 n917674_3_1 rfl rfl) n917674_3_2 rfl rfl) n917674_3_3 rfl rfl) n917674_3_4 rfl rfl) n917674_3_5 rfl rfl) n917674_3_6 rfl (by rw [mus32_len]))

theorem good917681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv917681 gram917681
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917681_0_0 n917681_0_1 rfl rfl) n917681_0_2 rfl rfl) n917681_0_3 rfl rfl) n917681_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917681_1_0 n917681_1_1 rfl rfl) n917681_1_2 rfl rfl) n917681_1_3 rfl rfl) n917681_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917681_2_0 n917681_2_1 rfl rfl) n917681_2_2 rfl rfl) n917681_2_3 rfl rfl) n917681_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n917681_3_0 n917681_3_1 rfl rfl) n917681_3_2 rfl rfl) n917681_3_3 rfl rfl) n917681_3_4 rfl (by rw [mus24_len]))

theorem good917682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv917682 gram917682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n917682_0_0 n917682_0_1 rfl rfl) n917682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n917682_1_0 n917682_1_1 rfl rfl) n917682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n917682_2_0 n917682_2_1 rfl rfl) n917682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n917682_3_0 n917682_3_1 rfl rfl) n917682_3_2 rfl (by rw [mus14_len]))

theorem good921321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921321 gram921321
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_0_0 n921321_0_1 rfl rfl) n921321_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_1_0 n921321_1_1 rfl rfl) n921321_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_2_0 n921321_2_1 rfl rfl) n921321_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_3_0 n921321_3_1 rfl rfl) n921321_3_2 rfl (by rw [mus14_len]))

theorem good917704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box917704 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl917704
    xt917704_0 xt917704_1 xt917704_2 xt917704_3

theorem good921326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921326 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921326
    xt921326_0 xt921326_1 xt921326_2 xt921326_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good917674 H) (allFloors_cons (good917681 H) (allFloors_cons (good917682 H) (allFloors_cons (good921321 H) (allFloors_cons (good917704 H) (allFloors_cons (good921326 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U101
