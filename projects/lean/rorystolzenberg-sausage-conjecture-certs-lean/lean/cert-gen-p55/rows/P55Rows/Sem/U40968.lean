import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40968

/-!
# (5,5) certificate: unit U40968, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40968: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40968

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good191364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv191364 gram191364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191364_0_0 n191364_0_1 rfl rfl) n191364_0_2 rfl rfl) n191364_0_3 rfl rfl) n191364_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191364_1_0 n191364_1_1 rfl rfl) n191364_1_2 rfl rfl) n191364_1_3 rfl rfl) n191364_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191364_2_0 n191364_2_1 rfl rfl) n191364_2_2 rfl rfl) n191364_2_3 rfl rfl) n191364_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191364_3_0 n191364_3_1 rfl rfl) n191364_3_2 rfl rfl) n191364_3_3 rfl rfl) n191364_3_4 rfl (by rw [mus24_len]))

theorem good191362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv191362 gram191362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191362_0_0 n191362_0_1 rfl rfl) n191362_0_2 rfl rfl) n191362_0_3 rfl rfl) n191362_0_4 rfl rfl) n191362_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191362_1_0 n191362_1_1 rfl rfl) n191362_1_2 rfl rfl) n191362_1_3 rfl rfl) n191362_1_4 rfl rfl) n191362_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191362_2_0 n191362_2_1 rfl rfl) n191362_2_2 rfl rfl) n191362_2_3 rfl rfl) n191362_2_4 rfl rfl) n191362_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191362_3_0 n191362_3_1 rfl rfl) n191362_3_2 rfl rfl) n191362_3_3 rfl rfl) n191362_3_4 rfl rfl) n191362_3_5 rfl (by rw [mus28_len]))

theorem good191368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv191368 gram191368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191368_0_0 n191368_0_1 rfl rfl) n191368_0_2 rfl rfl) n191368_0_3 rfl rfl) n191368_0_4 rfl rfl) n191368_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191368_1_0 n191368_1_1 rfl rfl) n191368_1_2 rfl rfl) n191368_1_3 rfl rfl) n191368_1_4 rfl rfl) n191368_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191368_2_0 n191368_2_1 rfl rfl) n191368_2_2 rfl rfl) n191368_2_3 rfl rfl) n191368_2_4 rfl rfl) n191368_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191368_3_0 n191368_3_1 rfl rfl) n191368_3_2 rfl rfl) n191368_3_3 rfl rfl) n191368_3_4 rfl rfl) n191368_3_5 rfl (by rw [mus28_len]))

theorem good191370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv191370 gram191370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191370_0_0 n191370_0_1 rfl rfl) n191370_0_2 rfl rfl) n191370_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191370_1_0 n191370_1_1 rfl rfl) n191370_1_2 rfl rfl) n191370_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191370_2_0 n191370_2_1 rfl rfl) n191370_2_2 rfl rfl) n191370_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191370_3_0 n191370_3_1 rfl rfl) n191370_3_2 rfl rfl) n191370_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good191364 H) (allFloors_cons (good191362 H) (allFloors_cons (good191368 H) (allFloors_cons (good191370 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40968
