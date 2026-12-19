import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53329
import P55Rows.Sem.U21553
import P55Rows.Sem.U21552
import P55Rows.Sem.U21551
import P55Rows.Sem.U21550
import P55Rows.Sem.U21549
import P55Rows.Sem.U21548
import P55Rows.Sem.U21547
import P55Rows.Sem.U21546
import P55Rows.Sem.U21545

/-!
# (5,5) certificate: unit U53329, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53329: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53329

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good516901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516901 :=
  Sausage.Small.P55.Rows.U21553.unit H

theorem good516913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516913 :=
  Sausage.Small.P55.Rows.U21552.unit H

theorem good516914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516914 :=
  Sausage.Small.P55.Rows.U21551.unit H

theorem good516935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516935 :=
  Sausage.Small.P55.Rows.U21550.unit H

theorem good516936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv516936 gram516936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516936_0_0 n516936_0_1 rfl rfl) n516936_0_2 rfl rfl) n516936_0_3 rfl rfl) n516936_0_4 rfl rfl) n516936_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516936_1_0 n516936_1_1 rfl rfl) n516936_1_2 rfl rfl) n516936_1_3 rfl rfl) n516936_1_4 rfl rfl) n516936_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516936_2_0 n516936_2_1 rfl rfl) n516936_2_2 rfl rfl) n516936_2_3 rfl rfl) n516936_2_4 rfl rfl) n516936_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516936_3_0 n516936_3_1 rfl rfl) n516936_3_2 rfl rfl) n516936_3_3 rfl rfl) n516936_3_4 rfl rfl) n516936_3_5 rfl (by rw [mus28_len]))

theorem good516934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516934 :=
  Sausage.Small.P55.Rows.U21549.unit H

theorem good516957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516957 :=
  Sausage.Small.P55.Rows.U21548.unit H

theorem good516965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516965 :=
  Sausage.Small.P55.Rows.U21547.unit H

theorem good516966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516966 :=
  Sausage.Small.P55.Rows.U21546.unit H

theorem good516954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv516954 gram516954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516954_0_0 n516954_0_1 rfl rfl) n516954_0_2 rfl rfl) n516954_0_3 rfl rfl) n516954_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516954_1_0 n516954_1_1 rfl rfl) n516954_1_2 rfl rfl) n516954_1_3 rfl rfl) n516954_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516954_2_0 n516954_2_1 rfl rfl) n516954_2_2 rfl rfl) n516954_2_3 rfl rfl) n516954_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516954_3_0 n516954_3_1 rfl rfl) n516954_3_2 rfl rfl) n516954_3_3 rfl rfl) n516954_3_4 rfl (by rw [mus24_len]))

theorem good516952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516952 :=
  Sausage.Small.P55.Rows.U21545.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good516901 H) (allFloors_cons (good516913 H) (allFloors_cons (good516914 H) (allFloors_cons (good516935 H) (allFloors_cons (good516936 H) (allFloors_cons (good516934 H) (allFloors_cons (good516957 H) (allFloors_cons (good516965 H) (allFloors_cons (good516966 H) (allFloors_cons (good516954 H) (allFloors_cons (good516952 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53329
