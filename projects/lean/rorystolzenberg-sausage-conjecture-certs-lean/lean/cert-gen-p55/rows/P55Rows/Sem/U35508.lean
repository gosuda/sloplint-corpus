import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35508

/-!
# (5,5) certificate: unit U35508, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35508: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35508

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919661 gram919661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_0_0 n919661_0_1 rfl rfl) n919661_0_2 rfl rfl) n919661_0_3 rfl rfl) n919661_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_1_0 n919661_1_1 rfl rfl) n919661_1_2 rfl rfl) n919661_1_3 rfl rfl) n919661_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_2_0 n919661_2_1 rfl rfl) n919661_2_2 rfl rfl) n919661_2_3 rfl rfl) n919661_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_3_0 n919661_3_1 rfl rfl) n919661_3_2 rfl rfl) n919661_3_3 rfl rfl) n919661_3_4 rfl (by rw [mus24_len]))

theorem good277439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277439 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv277439 gram277439
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277439_0_0 n277439_0_1 rfl rfl) n277439_0_2 rfl rfl) n277439_0_3 rfl rfl) n277439_0_4 rfl rfl) n277439_0_5 rfl rfl) n277439_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277439_1_0 n277439_1_1 rfl rfl) n277439_1_2 rfl rfl) n277439_1_3 rfl rfl) n277439_1_4 rfl rfl) n277439_1_5 rfl rfl) n277439_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277439_2_0 n277439_2_1 rfl rfl) n277439_2_2 rfl rfl) n277439_2_3 rfl rfl) n277439_2_4 rfl rfl) n277439_2_5 rfl rfl) n277439_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277439_3_0 n277439_3_1 rfl rfl) n277439_3_2 rfl rfl) n277439_3_3 rfl rfl) n277439_3_4 rfl rfl) n277439_3_5 rfl rfl) n277439_3_6 rfl (by rw [mus32_len]))

theorem good277443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv277443 gram277443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277443_0_0 n277443_0_1 rfl rfl) n277443_0_2 rfl rfl) n277443_0_3 rfl rfl) n277443_0_4 rfl rfl) n277443_0_5 rfl rfl) n277443_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277443_1_0 n277443_1_1 rfl rfl) n277443_1_2 rfl rfl) n277443_1_3 rfl rfl) n277443_1_4 rfl rfl) n277443_1_5 rfl rfl) n277443_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277443_2_0 n277443_2_1 rfl rfl) n277443_2_2 rfl rfl) n277443_2_3 rfl rfl) n277443_2_4 rfl rfl) n277443_2_5 rfl rfl) n277443_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277443_3_0 n277443_3_1 rfl rfl) n277443_3_2 rfl rfl) n277443_3_3 rfl rfl) n277443_3_4 rfl rfl) n277443_3_5 rfl rfl) n277443_3_6 rfl (by rw [mus32_len]))

theorem good920258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920258 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920258
    xt920258_0 xt920258_1 xt920258_2 xt920258_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919661 H) (allFloors_cons (good277439 H) (allFloors_cons (good277443 H) (allFloors_cons (good920258 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35508
