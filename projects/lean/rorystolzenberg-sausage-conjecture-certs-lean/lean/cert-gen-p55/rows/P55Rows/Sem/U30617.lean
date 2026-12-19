import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30617

/-!
# (5,5) certificate: unit U30617, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30617: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30617

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358364 gram358364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358364_0_0 n358364_0_1 rfl rfl) n358364_0_2 rfl rfl) n358364_0_3 rfl rfl) n358364_0_4 rfl rfl) n358364_0_5 rfl rfl) n358364_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358364_1_0 n358364_1_1 rfl rfl) n358364_1_2 rfl rfl) n358364_1_3 rfl rfl) n358364_1_4 rfl rfl) n358364_1_5 rfl rfl) n358364_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358364_2_0 n358364_2_1 rfl rfl) n358364_2_2 rfl rfl) n358364_2_3 rfl rfl) n358364_2_4 rfl rfl) n358364_2_5 rfl rfl) n358364_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358364_3_0 n358364_3_1 rfl rfl) n358364_3_2 rfl rfl) n358364_3_3 rfl rfl) n358364_3_4 rfl rfl) n358364_3_5 rfl rfl) n358364_3_6 rfl (by rw [mus32_len]))

theorem good358362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv358362 gram358362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358362_0_0 n358362_0_1 rfl rfl) n358362_0_2 rfl rfl) n358362_0_3 rfl rfl) n358362_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358362_1_0 n358362_1_1 rfl rfl) n358362_1_2 rfl rfl) n358362_1_3 rfl rfl) n358362_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358362_2_0 n358362_2_1 rfl rfl) n358362_2_2 rfl rfl) n358362_2_3 rfl rfl) n358362_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358362_3_0 n358362_3_1 rfl rfl) n358362_3_2 rfl rfl) n358362_3_3 rfl rfl) n358362_3_4 rfl (by rw [mus20_len]))

theorem good358368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358368 gram358368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358368_0_0 n358368_0_1 rfl rfl) n358368_0_2 rfl rfl) n358368_0_3 rfl rfl) n358368_0_4 rfl rfl) n358368_0_5 rfl rfl) n358368_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358368_1_0 n358368_1_1 rfl rfl) n358368_1_2 rfl rfl) n358368_1_3 rfl rfl) n358368_1_4 rfl rfl) n358368_1_5 rfl rfl) n358368_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358368_2_0 n358368_2_1 rfl rfl) n358368_2_2 rfl rfl) n358368_2_3 rfl rfl) n358368_2_4 rfl rfl) n358368_2_5 rfl rfl) n358368_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358368_3_0 n358368_3_1 rfl rfl) n358368_3_2 rfl rfl) n358368_3_3 rfl rfl) n358368_3_4 rfl rfl) n358368_3_5 rfl rfl) n358368_3_6 rfl (by rw [mus32_len]))

theorem good920223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920223 gram920223
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920223_0_0 n920223_0_1 rfl rfl) n920223_0_2 rfl rfl) n920223_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920223_1_0 n920223_1_1 rfl rfl) n920223_1_2 rfl rfl) n920223_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920223_2_0 n920223_2_1 rfl rfl) n920223_2_2 rfl rfl) n920223_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920223_3_0 n920223_3_1 rfl rfl) n920223_3_2 rfl rfl) n920223_3_3 rfl (by rw [mus18_len]))

theorem good920224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920224 gram920224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_0_0 n920224_0_1 rfl rfl) n920224_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_1_0 n920224_1_1 rfl rfl) n920224_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_2_0 n920224_2_1 rfl rfl) n920224_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_3_0 n920224_3_1 rfl rfl) n920224_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358364 H) (allFloors_cons (good358362 H) (allFloors_cons (good358368 H) (allFloors_cons (good920223 H) (allFloors_cons (good920224 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30617
