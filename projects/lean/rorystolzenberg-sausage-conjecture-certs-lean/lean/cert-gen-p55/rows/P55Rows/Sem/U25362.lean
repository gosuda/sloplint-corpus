import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25362

/-!
# (5,5) certificate: unit U25362, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25362: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25362

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921404 gram921404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_0_0 n921404_0_1 rfl rfl) n921404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_1_0 n921404_1_1 rfl rfl) n921404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_2_0 n921404_2_1 rfl rfl) n921404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_3_0 n921404_3_1 rfl rfl) n921404_3_2 rfl (by rw [mus12_len]))

theorem good454716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv454716 gram454716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454716_0_0 n454716_0_1 rfl rfl) n454716_0_2 rfl rfl) n454716_0_3 rfl rfl) n454716_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454716_1_0 n454716_1_1 rfl rfl) n454716_1_2 rfl rfl) n454716_1_3 rfl rfl) n454716_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454716_2_0 n454716_2_1 rfl rfl) n454716_2_2 rfl rfl) n454716_2_3 rfl rfl) n454716_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454716_3_0 n454716_3_1 rfl rfl) n454716_3_2 rfl rfl) n454716_3_3 rfl rfl) n454716_3_4 rfl (by rw [mus20_len]))

theorem good921408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921408 gram921408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921408_0_0 n921408_0_1 rfl rfl) n921408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921408_1_0 n921408_1_1 rfl rfl) n921408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921408_2_0 n921408_2_1 rfl rfl) n921408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921408_3_0 n921408_3_1 rfl rfl) n921408_3_2 rfl (by rw [mus12_len]))

theorem good454722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv454722 gram454722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454722_0_0 n454722_0_1 rfl rfl) n454722_0_2 rfl rfl) n454722_0_3 rfl rfl) n454722_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454722_1_0 n454722_1_1 rfl rfl) n454722_1_2 rfl rfl) n454722_1_3 rfl rfl) n454722_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454722_2_0 n454722_2_1 rfl rfl) n454722_2_2 rfl rfl) n454722_2_3 rfl rfl) n454722_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454722_3_0 n454722_3_1 rfl rfl) n454722_3_2 rfl rfl) n454722_3_3 rfl rfl) n454722_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921404 H) (allFloors_cons (good454716 H) (allFloors_cons (good921408 H) (allFloors_cons (good454722 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25362
