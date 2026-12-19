import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26747

/-!
# (5,5) certificate: unit U26747, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26747: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26747

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good429524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv429524 gram429524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429524_0_0 n429524_0_1 rfl rfl) n429524_0_2 rfl rfl) n429524_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429524_1_0 n429524_1_1 rfl rfl) n429524_1_2 rfl rfl) n429524_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429524_2_0 n429524_2_1 rfl rfl) n429524_2_2 rfl rfl) n429524_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429524_3_0 n429524_3_1 rfl rfl) n429524_3_2 rfl rfl) n429524_3_3 rfl (by rw [mus18_len]))

theorem good921452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921452 gram921452
    (nodeRunPsiXL_append n921452_0_0 n921452_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921452_1_0 n921452_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921452_2_0 n921452_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921452_3_0 n921452_3_1 rfl (by rw [mus8_len]))

theorem good429528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv429528 gram429528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429528_0_0 n429528_0_1 rfl rfl) n429528_0_2 rfl rfl) n429528_0_3 rfl rfl) n429528_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429528_1_0 n429528_1_1 rfl rfl) n429528_1_2 rfl rfl) n429528_1_3 rfl rfl) n429528_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429528_2_0 n429528_2_1 rfl rfl) n429528_2_2 rfl rfl) n429528_2_3 rfl rfl) n429528_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429528_3_0 n429528_3_1 rfl rfl) n429528_3_2 rfl rfl) n429528_3_3 rfl rfl) n429528_3_4 rfl (by rw [mus24_len]))

theorem good921456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921456 gram921456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_0_0 n921456_0_1 rfl rfl) n921456_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_1_0 n921456_1_1 rfl rfl) n921456_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_2_0 n921456_2_1 rfl rfl) n921456_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_3_0 n921456_3_1 rfl rfl) n921456_3_2 rfl (by rw [mus10_len]))

theorem good429534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv429534 gram429534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429534_0_0 n429534_0_1 rfl rfl) n429534_0_2 rfl rfl) n429534_0_3 rfl rfl) n429534_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429534_1_0 n429534_1_1 rfl rfl) n429534_1_2 rfl rfl) n429534_1_3 rfl rfl) n429534_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429534_2_0 n429534_2_1 rfl rfl) n429534_2_2 rfl rfl) n429534_2_3 rfl rfl) n429534_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429534_3_0 n429534_3_1 rfl rfl) n429534_3_2 rfl rfl) n429534_3_3 rfl rfl) n429534_3_4 rfl (by rw [mus24_len]))

theorem good921460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921460 gram921460
    (nodeRunPsiXL_append n921460_0_0 n921460_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921460_1_0 n921460_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921460_2_0 n921460_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921460_3_0 n921460_3_1 rfl (by rw [mus8_len]))

theorem good429538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box429538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv429538 gram429538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429538_0_0 n429538_0_1 rfl rfl) n429538_0_2 rfl rfl) n429538_0_3 rfl rfl) n429538_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429538_1_0 n429538_1_1 rfl rfl) n429538_1_2 rfl rfl) n429538_1_3 rfl rfl) n429538_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429538_2_0 n429538_2_1 rfl rfl) n429538_2_2 rfl rfl) n429538_2_3 rfl rfl) n429538_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n429538_3_0 n429538_3_1 rfl rfl) n429538_3_2 rfl rfl) n429538_3_3 rfl rfl) n429538_3_4 rfl (by rw [mus24_len]))

theorem good921464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921464 gram921464
    (nodeRunPsiXL_append n921464_0_0 n921464_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921464_1_0 n921464_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921464_2_0 n921464_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921464_3_0 n921464_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good429524 H) (allFloors_cons (good921452 H) (allFloors_cons (good429528 H) (allFloors_cons (good921456 H) (allFloors_cons (good429534 H) (allFloors_cons (good921460 H) (allFloors_cons (good429538 H) (allFloors_cons (good921464 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26747
