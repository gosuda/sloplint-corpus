import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54858
import P55Rows.Sem.U51716
import P55Rows.Sem.U51715
import P55Rows.Sem.U51714
import P55Rows.Sem.U51713
import P55Rows.Sem.U51712

/-!
# (5,5) certificate: unit U54858, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54858: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54858

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11865 :=
  Sausage.Small.P55.Rows.U51716.unit H

theorem good11879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11879 :=
  Sausage.Small.P55.Rows.U51715.unit H

theorem good11893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11893 :=
  Sausage.Small.P55.Rows.U51714.unit H

theorem good11901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11901 :=
  Sausage.Small.P55.Rows.U51713.unit H

theorem good11902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11902 :=
  Sausage.Small.P55.Rows.U51712.unit H

theorem good11892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv11892 gram11892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11892_0_0 n11892_0_1 rfl rfl) n11892_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11892_1_0 n11892_1_1 rfl rfl) n11892_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11892_2_0 n11892_2_1 rfl rfl) n11892_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11892_3_0 n11892_3_1 rfl rfl) n11892_3_2 rfl (by rw [mus10_len]))

theorem good11890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv11890 gram11890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11890_0_0 n11890_0_1 rfl rfl) n11890_0_2 rfl rfl) n11890_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11890_1_0 n11890_1_1 rfl rfl) n11890_1_2 rfl rfl) n11890_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11890_2_0 n11890_2_1 rfl rfl) n11890_2_2 rfl rfl) n11890_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11890_3_0 n11890_3_1 rfl rfl) n11890_3_2 rfl rfl) n11890_3_3 rfl (by rw [mus16_len]))

theorem good11888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv11888 gram11888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11888_0_0 n11888_0_1 rfl rfl) n11888_0_2 rfl rfl) n11888_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11888_1_0 n11888_1_1 rfl rfl) n11888_1_2 rfl rfl) n11888_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11888_2_0 n11888_2_1 rfl rfl) n11888_2_2 rfl rfl) n11888_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11888_3_0 n11888_3_1 rfl rfl) n11888_3_2 rfl rfl) n11888_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11865 H) (allFloors_cons (good11879 H) (allFloors_cons (good11893 H) (allFloors_cons (good11901 H) (allFloors_cons (good11902 H) (allFloors_cons (good11892 H) (allFloors_cons (good11890 H) (allFloors_cons (good11888 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54858
