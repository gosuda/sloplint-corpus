import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25366

/-!
# (5,5) certificate: unit U25366, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25366: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25366

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921437 gram921437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921437_0_0 n921437_0_1 rfl rfl) n921437_0_2 rfl rfl) n921437_0_3 rfl rfl) n921437_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921437_1_0 n921437_1_1 rfl rfl) n921437_1_2 rfl rfl) n921437_1_3 rfl rfl) n921437_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921437_2_0 n921437_2_1 rfl rfl) n921437_2_2 rfl rfl) n921437_2_3 rfl rfl) n921437_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921437_3_0 n921437_3_1 rfl rfl) n921437_3_2 rfl rfl) n921437_3_3 rfl rfl) n921437_3_4 rfl (by rw [mus20_len]))

theorem good454646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv454646 gram454646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454646_0_0 n454646_0_1 rfl rfl) n454646_0_2 rfl rfl) n454646_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454646_1_0 n454646_1_1 rfl rfl) n454646_1_2 rfl rfl) n454646_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454646_2_0 n454646_2_1 rfl rfl) n454646_2_2 rfl rfl) n454646_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454646_3_0 n454646_3_1 rfl rfl) n454646_3_2 rfl rfl) n454646_3_3 rfl (by rw [mus16_len]))

theorem good921441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921441 gram921441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_0_0 n921441_0_1 rfl rfl) n921441_0_2 rfl rfl) n921441_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_1_0 n921441_1_1 rfl rfl) n921441_1_2 rfl rfl) n921441_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_2_0 n921441_2_1 rfl rfl) n921441_2_2 rfl rfl) n921441_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_3_0 n921441_3_1 rfl rfl) n921441_3_2 rfl rfl) n921441_3_3 rfl (by rw [mus18_len]))

theorem good454650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv454650 gram454650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454650_0_0 n454650_0_1 rfl rfl) n454650_0_2 rfl rfl) n454650_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454650_1_0 n454650_1_1 rfl rfl) n454650_1_2 rfl rfl) n454650_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454650_2_0 n454650_2_1 rfl rfl) n454650_2_2 rfl rfl) n454650_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454650_3_0 n454650_3_1 rfl rfl) n454650_3_2 rfl rfl) n454650_3_3 rfl (by rw [mus16_len]))

theorem good454656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv454656 gram454656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454656_0_0 n454656_0_1 rfl rfl) n454656_0_2 rfl rfl) n454656_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454656_1_0 n454656_1_1 rfl rfl) n454656_1_2 rfl rfl) n454656_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454656_2_0 n454656_2_1 rfl rfl) n454656_2_2 rfl rfl) n454656_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454656_3_0 n454656_3_1 rfl rfl) n454656_3_2 rfl rfl) n454656_3_3 rfl (by rw [mus18_len]))

theorem good921447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921447 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921447 gram921447
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921447_0_0 n921447_0_1 rfl rfl) n921447_0_2 rfl rfl) n921447_0_3 rfl rfl) n921447_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921447_1_0 n921447_1_1 rfl rfl) n921447_1_2 rfl rfl) n921447_1_3 rfl rfl) n921447_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921447_2_0 n921447_2_1 rfl rfl) n921447_2_2 rfl rfl) n921447_2_3 rfl rfl) n921447_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921447_3_0 n921447_3_1 rfl rfl) n921447_3_2 rfl rfl) n921447_3_3 rfl rfl) n921447_3_4 rfl (by rw [mus20_len]))

theorem good454658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv454658 gram454658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454658_0_0 n454658_0_1 rfl rfl) n454658_0_2 rfl rfl) n454658_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454658_1_0 n454658_1_1 rfl rfl) n454658_1_2 rfl rfl) n454658_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454658_2_0 n454658_2_1 rfl rfl) n454658_2_2 rfl rfl) n454658_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454658_3_0 n454658_3_1 rfl rfl) n454658_3_2 rfl rfl) n454658_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921437 H) (allFloors_cons (good454646 H) (allFloors_cons (good921441 H) (allFloors_cons (good454650 H) (allFloors_cons (good454656 H) (allFloors_cons (good921447 H) (allFloors_cons (good454658 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U25366
