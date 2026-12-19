import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54163
import P55Rows.Sem.U40452
import P55Rows.Sem.U40451
import P55Rows.Sem.U40450
import P55Rows.Sem.U40449
import P55Rows.Sem.U40448
import P55Rows.Sem.U40447
import P55Rows.Sem.U40446

/-!
# (5,5) certificate: unit U54163, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54163: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54163

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200887 :=
  Sausage.Small.P55.Rows.U40452.unit H

theorem good200888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200888 :=
  Sausage.Small.P55.Rows.U40451.unit H

theorem good200917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200917 :=
  Sausage.Small.P55.Rows.U40450.unit H

theorem good200918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200918 :=
  Sausage.Small.P55.Rows.U40449.unit H

theorem good200931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200931 :=
  Sausage.Small.P55.Rows.U40448.unit H

theorem good200932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200932 :=
  Sausage.Small.P55.Rows.U40447.unit H

theorem good200884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv200884 gram200884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200884_0_0 n200884_0_1 rfl rfl) n200884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200884_1_0 n200884_1_1 rfl rfl) n200884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200884_2_0 n200884_2_1 rfl rfl) n200884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200884_3_0 n200884_3_1 rfl rfl) n200884_3_2 rfl (by rw [mus12_len]))

theorem good200882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200882 gram200882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200882_0_0 n200882_0_1 rfl rfl) n200882_0_2 rfl rfl) n200882_0_3 rfl rfl) n200882_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200882_1_0 n200882_1_1 rfl rfl) n200882_1_2 rfl rfl) n200882_1_3 rfl rfl) n200882_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200882_2_0 n200882_2_1 rfl rfl) n200882_2_2 rfl rfl) n200882_2_3 rfl rfl) n200882_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200882_3_0 n200882_3_1 rfl rfl) n200882_3_2 rfl rfl) n200882_3_3 rfl rfl) n200882_3_4 rfl (by rw [mus24_len]))

theorem good200880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv200880 gram200880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200880_0_0 n200880_0_1 rfl rfl) n200880_0_2 rfl rfl) n200880_0_3 rfl rfl) n200880_0_4 rfl rfl) n200880_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200880_1_0 n200880_1_1 rfl rfl) n200880_1_2 rfl rfl) n200880_1_3 rfl rfl) n200880_1_4 rfl rfl) n200880_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200880_2_0 n200880_2_1 rfl rfl) n200880_2_2 rfl rfl) n200880_2_3 rfl rfl) n200880_2_4 rfl rfl) n200880_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200880_3_0 n200880_3_1 rfl rfl) n200880_3_2 rfl rfl) n200880_3_3 rfl rfl) n200880_3_4 rfl rfl) n200880_3_5 rfl (by rw [mus28_len]))

theorem good200945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200945 :=
  Sausage.Small.P55.Rows.U40446.unit H

theorem good200946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv200946 gram200946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200946_0_0 n200946_0_1 rfl rfl) n200946_0_2 rfl rfl) n200946_0_3 rfl rfl) n200946_0_4 rfl rfl) n200946_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200946_1_0 n200946_1_1 rfl rfl) n200946_1_2 rfl rfl) n200946_1_3 rfl rfl) n200946_1_4 rfl rfl) n200946_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200946_2_0 n200946_2_1 rfl rfl) n200946_2_2 rfl rfl) n200946_2_3 rfl rfl) n200946_2_4 rfl rfl) n200946_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200946_3_0 n200946_3_1 rfl rfl) n200946_3_2 rfl rfl) n200946_3_3 rfl rfl) n200946_3_4 rfl rfl) n200946_3_5 rfl (by rw [mus28_len]))

theorem good200944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv200944 gram200944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200944_0_0 n200944_0_1 rfl rfl) n200944_0_2 rfl rfl) n200944_0_3 rfl rfl) n200944_0_4 rfl rfl) n200944_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200944_1_0 n200944_1_1 rfl rfl) n200944_1_2 rfl rfl) n200944_1_3 rfl rfl) n200944_1_4 rfl rfl) n200944_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200944_2_0 n200944_2_1 rfl rfl) n200944_2_2 rfl rfl) n200944_2_3 rfl rfl) n200944_2_4 rfl rfl) n200944_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200944_3_0 n200944_3_1 rfl rfl) n200944_3_2 rfl rfl) n200944_3_3 rfl rfl) n200944_3_4 rfl rfl) n200944_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200887 H) (allFloors_cons (good200888 H) (allFloors_cons (good200917 H) (allFloors_cons (good200918 H) (allFloors_cons (good200931 H) (allFloors_cons (good200932 H) (allFloors_cons (good200884 H) (allFloors_cons (good200882 H) (allFloors_cons (good200880 H) (allFloors_cons (good200945 H) (allFloors_cons (good200946 H) (allFloors_cons (good200944 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54163
