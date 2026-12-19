import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48193

/-!
# (5,5) certificate: unit U48193, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48193: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48193

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good70364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv70364 gram70364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70364_0_0 n70364_0_1 rfl rfl) n70364_0_2 rfl rfl) n70364_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70364_1_0 n70364_1_1 rfl rfl) n70364_1_2 rfl rfl) n70364_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70364_2_0 n70364_2_1 rfl rfl) n70364_2_2 rfl rfl) n70364_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70364_3_0 n70364_3_1 rfl rfl) n70364_3_2 rfl rfl) n70364_3_3 rfl (by rw [mus18_len]))

theorem good70404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv70404 gram70404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70404_0_0 n70404_0_1 rfl rfl) n70404_0_2 rfl rfl) n70404_0_3 rfl rfl) n70404_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70404_1_0 n70404_1_1 rfl rfl) n70404_1_2 rfl rfl) n70404_1_3 rfl rfl) n70404_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70404_2_0 n70404_2_1 rfl rfl) n70404_2_2 rfl rfl) n70404_2_3 rfl rfl) n70404_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70404_3_0 n70404_3_1 rfl rfl) n70404_3_2 rfl rfl) n70404_3_3 rfl rfl) n70404_3_4 rfl (by rw [mus20_len]))

theorem good70412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv70412 gram70412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70412_0_0 n70412_0_1 rfl rfl) n70412_0_2 rfl rfl) n70412_0_3 rfl rfl) n70412_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70412_1_0 n70412_1_1 rfl rfl) n70412_1_2 rfl rfl) n70412_1_3 rfl rfl) n70412_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70412_2_0 n70412_2_1 rfl rfl) n70412_2_2 rfl rfl) n70412_2_3 rfl rfl) n70412_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70412_3_0 n70412_3_1 rfl rfl) n70412_3_2 rfl rfl) n70412_3_3 rfl rfl) n70412_3_4 rfl (by rw [mus20_len]))

theorem good70432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv70432 gram70432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70432_0_0 n70432_0_1 rfl rfl) n70432_0_2 rfl rfl) n70432_0_3 rfl rfl) n70432_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70432_1_0 n70432_1_1 rfl rfl) n70432_1_2 rfl rfl) n70432_1_3 rfl rfl) n70432_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70432_2_0 n70432_2_1 rfl rfl) n70432_2_2 rfl rfl) n70432_2_3 rfl rfl) n70432_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70432_3_0 n70432_3_1 rfl rfl) n70432_3_2 rfl rfl) n70432_3_3 rfl rfl) n70432_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good70364 H) (allFloors_cons (good70404 H) (allFloors_cons (good70412 H) (allFloors_cons (good70432 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48193
