import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50038

/-!
# (5,5) certificate: unit U50038, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50038: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50038

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good40364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv40364 gram40364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40364_0_0 n40364_0_1 rfl rfl) n40364_0_2 rfl rfl) n40364_0_3 rfl rfl) n40364_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40364_1_0 n40364_1_1 rfl rfl) n40364_1_2 rfl rfl) n40364_1_3 rfl rfl) n40364_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40364_2_0 n40364_2_1 rfl rfl) n40364_2_2 rfl rfl) n40364_2_3 rfl rfl) n40364_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40364_3_0 n40364_3_1 rfl rfl) n40364_3_2 rfl rfl) n40364_3_3 rfl rfl) n40364_3_4 rfl (by rw [mus20_len]))

theorem good921027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921027 gram921027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_0_0 n921027_0_1 rfl rfl) n921027_0_2 rfl rfl) n921027_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_1_0 n921027_1_1 rfl rfl) n921027_1_2 rfl rfl) n921027_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_2_0 n921027_2_1 rfl rfl) n921027_2_2 rfl rfl) n921027_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_3_0 n921027_3_1 rfl rfl) n921027_3_2 rfl rfl) n921027_3_3 rfl (by rw [mus18_len]))

theorem good921029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921029 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921029 gram921029
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921029_0_0 n921029_0_1 rfl rfl) n921029_0_2 rfl rfl) n921029_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921029_1_0 n921029_1_1 rfl rfl) n921029_1_2 rfl rfl) n921029_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921029_2_0 n921029_2_1 rfl rfl) n921029_2_2 rfl rfl) n921029_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921029_3_0 n921029_3_1 rfl rfl) n921029_3_2 rfl rfl) n921029_3_3 rfl (by rw [mus18_len]))

theorem good40372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv40372 gram40372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40372_0_0 n40372_0_1 rfl rfl) n40372_0_2 rfl rfl) n40372_0_3 rfl rfl) n40372_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40372_1_0 n40372_1_1 rfl rfl) n40372_1_2 rfl rfl) n40372_1_3 rfl rfl) n40372_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40372_2_0 n40372_2_1 rfl rfl) n40372_2_2 rfl rfl) n40372_2_3 rfl rfl) n40372_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40372_3_0 n40372_3_1 rfl rfl) n40372_3_2 rfl rfl) n40372_3_3 rfl rfl) n40372_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good40364 H) (allFloors_cons (good921027 H) (allFloors_cons (good921029 H) (allFloors_cons (good40372 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50038
