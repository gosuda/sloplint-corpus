import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27725

/-!
# (5,5) certificate: unit U27725, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27725: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27725

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920903 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920903 gram920903
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920903_0_0 n920903_0_1 rfl rfl) n920903_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920903_1_0 n920903_1_1 rfl rfl) n920903_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920903_2_0 n920903_2_1 rfl rfl) n920903_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920903_3_0 n920903_3_1 rfl rfl) n920903_3_2 rfl (by rw [mus14_len]))

theorem good920905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920905 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920905 gram920905
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_0_0 n920905_0_1 rfl rfl) n920905_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_1_0 n920905_1_1 rfl rfl) n920905_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_2_0 n920905_2_1 rfl rfl) n920905_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_3_0 n920905_3_1 rfl rfl) n920905_3_2 rfl (by rw [mus12_len]))

theorem good920911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920911 gram920911
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920911_0_0 n920911_0_1 rfl rfl) n920911_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920911_1_0 n920911_1_1 rfl rfl) n920911_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920911_2_0 n920911_2_1 rfl rfl) n920911_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920911_3_0 n920911_3_1 rfl rfl) n920911_3_2 rfl (by rw [mus10_len]))

theorem good408482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv408482 gram408482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408482_0_0 n408482_0_1 rfl rfl) n408482_0_2 rfl rfl) n408482_0_3 rfl rfl) n408482_0_4 rfl rfl) n408482_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408482_1_0 n408482_1_1 rfl rfl) n408482_1_2 rfl rfl) n408482_1_3 rfl rfl) n408482_1_4 rfl rfl) n408482_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408482_2_0 n408482_2_1 rfl rfl) n408482_2_2 rfl rfl) n408482_2_3 rfl rfl) n408482_2_4 rfl rfl) n408482_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408482_3_0 n408482_3_1 rfl rfl) n408482_3_2 rfl rfl) n408482_3_3 rfl rfl) n408482_3_4 rfl rfl) n408482_3_5 rfl (by rw [mus28_len]))

theorem good408484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv408484 gram408484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408484_0_0 n408484_0_1 rfl rfl) n408484_0_2 rfl rfl) n408484_0_3 rfl rfl) n408484_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408484_1_0 n408484_1_1 rfl rfl) n408484_1_2 rfl rfl) n408484_1_3 rfl rfl) n408484_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408484_2_0 n408484_2_1 rfl rfl) n408484_2_2 rfl rfl) n408484_2_3 rfl rfl) n408484_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408484_3_0 n408484_3_1 rfl rfl) n408484_3_2 rfl rfl) n408484_3_3 rfl rfl) n408484_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920903 H) (allFloors_cons (good920905 H) (allFloors_cons (good920911 H) (allFloors_cons (good408482 H) (allFloors_cons (good408484 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27725
