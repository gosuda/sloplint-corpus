import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47328

/-!
# (5,5) certificate: unit U47328, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47328: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47328

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920987 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920987 gram920987
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920987_0_0 n920987_0_1 rfl rfl) n920987_0_2 rfl rfl) n920987_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920987_1_0 n920987_1_1 rfl rfl) n920987_1_2 rfl rfl) n920987_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920987_2_0 n920987_2_1 rfl rfl) n920987_2_2 rfl rfl) n920987_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920987_3_0 n920987_3_1 rfl rfl) n920987_3_2 rfl rfl) n920987_3_3 rfl (by rw [mus18_len]))

theorem good920989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920989 gram920989
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920989_0_0 n920989_0_1 rfl rfl) n920989_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920989_1_0 n920989_1_1 rfl rfl) n920989_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920989_2_0 n920989_2_1 rfl rfl) n920989_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920989_3_0 n920989_3_1 rfl rfl) n920989_3_2 rfl (by rw [mus12_len]))

theorem good83276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv83276 gram83276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83276_0_0 n83276_0_1 rfl rfl) n83276_0_2 rfl rfl) n83276_0_3 rfl rfl) n83276_0_4 rfl rfl) n83276_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83276_1_0 n83276_1_1 rfl rfl) n83276_1_2 rfl rfl) n83276_1_3 rfl rfl) n83276_1_4 rfl rfl) n83276_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83276_2_0 n83276_2_1 rfl rfl) n83276_2_2 rfl rfl) n83276_2_3 rfl rfl) n83276_2_4 rfl rfl) n83276_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83276_3_0 n83276_3_1 rfl rfl) n83276_3_2 rfl rfl) n83276_3_3 rfl rfl) n83276_3_4 rfl rfl) n83276_3_5 rfl (by rw [mus28_len]))

theorem good83277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv83277 gram83277
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83277_0_0 n83277_0_1 rfl rfl) n83277_0_2 rfl rfl) n83277_0_3 rfl rfl) n83277_0_4 rfl rfl) n83277_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83277_1_0 n83277_1_1 rfl rfl) n83277_1_2 rfl rfl) n83277_1_3 rfl rfl) n83277_1_4 rfl rfl) n83277_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83277_2_0 n83277_2_1 rfl rfl) n83277_2_2 rfl rfl) n83277_2_3 rfl rfl) n83277_2_4 rfl rfl) n83277_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83277_3_0 n83277_3_1 rfl rfl) n83277_3_2 rfl rfl) n83277_3_3 rfl rfl) n83277_3_4 rfl rfl) n83277_3_5 rfl (by rw [mus28_len]))

theorem good83278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv83278 gram83278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83278_0_0 n83278_0_1 rfl rfl) n83278_0_2 rfl rfl) n83278_0_3 rfl rfl) n83278_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83278_1_0 n83278_1_1 rfl rfl) n83278_1_2 rfl rfl) n83278_1_3 rfl rfl) n83278_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83278_2_0 n83278_2_1 rfl rfl) n83278_2_2 rfl rfl) n83278_2_3 rfl rfl) n83278_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83278_3_0 n83278_3_1 rfl rfl) n83278_3_2 rfl rfl) n83278_3_3 rfl rfl) n83278_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920987 H) (allFloors_cons (good920989 H) (allFloors_cons (good83276 H) (allFloors_cons (good83277 H) (allFloors_cons (good83278 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47328
