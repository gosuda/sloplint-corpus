import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37682

/-!
# (5,5) certificate: unit U37682, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37682: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37682

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921163 gram921163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921163_0_0 n921163_0_1 rfl rfl) n921163_0_2 rfl rfl) n921163_0_3 rfl rfl) n921163_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921163_1_0 n921163_1_1 rfl rfl) n921163_1_2 rfl rfl) n921163_1_3 rfl rfl) n921163_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921163_2_0 n921163_2_1 rfl rfl) n921163_2_2 rfl rfl) n921163_2_3 rfl rfl) n921163_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921163_3_0 n921163_3_1 rfl rfl) n921163_3_2 rfl rfl) n921163_3_3 rfl rfl) n921163_3_4 rfl (by rw [mus20_len]))

theorem good921165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921165 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921165 gram921165
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921165_0_0 n921165_0_1 rfl rfl) n921165_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921165_1_0 n921165_1_1 rfl rfl) n921165_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921165_2_0 n921165_2_1 rfl rfl) n921165_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921165_3_0 n921165_3_1 rfl rfl) n921165_3_2 rfl (by rw [mus12_len]))

theorem good244490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv244490 gram244490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244490_0_0 n244490_0_1 rfl rfl) n244490_0_2 rfl rfl) n244490_0_3 rfl rfl) n244490_0_4 rfl rfl) n244490_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244490_1_0 n244490_1_1 rfl rfl) n244490_1_2 rfl rfl) n244490_1_3 rfl rfl) n244490_1_4 rfl rfl) n244490_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244490_2_0 n244490_2_1 rfl rfl) n244490_2_2 rfl rfl) n244490_2_3 rfl rfl) n244490_2_4 rfl rfl) n244490_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244490_3_0 n244490_3_1 rfl rfl) n244490_3_2 rfl rfl) n244490_3_3 rfl rfl) n244490_3_4 rfl rfl) n244490_3_5 rfl (by rw [mus28_len]))

theorem good244488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv244488 gram244488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n244488_0_0 n244488_0_1 rfl rfl) n244488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244488_1_0 n244488_1_1 rfl rfl) n244488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244488_2_0 n244488_2_1 rfl rfl) n244488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244488_3_0 n244488_3_1 rfl rfl) n244488_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921163 H) (allFloors_cons (good921165 H) (allFloors_cons (good244490 H) (allFloors_cons (good244488 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37682
