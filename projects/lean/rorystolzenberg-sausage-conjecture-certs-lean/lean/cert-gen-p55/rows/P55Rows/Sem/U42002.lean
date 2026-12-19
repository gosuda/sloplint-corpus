import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42002

/-!
# (5,5) certificate: unit U42002, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42002: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42002

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv174884 gram174884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174884_0_0 n174884_0_1 rfl rfl) n174884_0_2 rfl rfl) n174884_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174884_1_0 n174884_1_1 rfl rfl) n174884_1_2 rfl rfl) n174884_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174884_2_0 n174884_2_1 rfl rfl) n174884_2_2 rfl rfl) n174884_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174884_3_0 n174884_3_1 rfl rfl) n174884_3_2 rfl rfl) n174884_3_3 rfl (by rw [mus18_len]))

theorem good174886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv174886 gram174886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174886_0_0 n174886_0_1 rfl rfl) n174886_0_2 rfl rfl) n174886_0_3 rfl rfl) n174886_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174886_1_0 n174886_1_1 rfl rfl) n174886_1_2 rfl rfl) n174886_1_3 rfl rfl) n174886_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174886_2_0 n174886_2_1 rfl rfl) n174886_2_2 rfl rfl) n174886_2_3 rfl rfl) n174886_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174886_3_0 n174886_3_1 rfl rfl) n174886_3_2 rfl rfl) n174886_3_3 rfl rfl) n174886_3_4 rfl (by rw [mus20_len]))

theorem good921855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921855 gram921855
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921855_0_0 n921855_0_1 rfl rfl) n921855_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921855_1_0 n921855_1_1 rfl rfl) n921855_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921855_2_0 n921855_2_1 rfl rfl) n921855_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921855_3_0 n921855_3_1 rfl rfl) n921855_3_2 rfl (by rw [mus12_len]))

theorem good174892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv174892 gram174892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174892_0_0 n174892_0_1 rfl rfl) n174892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174892_1_0 n174892_1_1 rfl rfl) n174892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174892_2_0 n174892_2_1 rfl rfl) n174892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174892_3_0 n174892_3_1 rfl rfl) n174892_3_2 rfl (by rw [mus14_len]))

theorem good174878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv174878 gram174878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174878_0_0 n174878_0_1 rfl rfl) n174878_0_2 rfl rfl) n174878_0_3 rfl rfl) n174878_0_4 rfl rfl) n174878_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174878_1_0 n174878_1_1 rfl rfl) n174878_1_2 rfl rfl) n174878_1_3 rfl rfl) n174878_1_4 rfl rfl) n174878_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174878_2_0 n174878_2_1 rfl rfl) n174878_2_2 rfl rfl) n174878_2_3 rfl rfl) n174878_2_4 rfl rfl) n174878_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174878_3_0 n174878_3_1 rfl rfl) n174878_3_2 rfl rfl) n174878_3_3 rfl rfl) n174878_3_4 rfl rfl) n174878_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174884 H) (allFloors_cons (good174886 H) (allFloors_cons (good921855 H) (allFloors_cons (good174892 H) (allFloors_cons (good174878 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42002
