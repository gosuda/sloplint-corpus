import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29844

/-!
# (5,5) certificate: unit U29844, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29844: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29844

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good370962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv370962 gram370962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n370962_0_0 n370962_0_1 rfl rfl) n370962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370962_1_0 n370962_1_1 rfl rfl) n370962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370962_2_0 n370962_2_1 rfl rfl) n370962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370962_3_0 n370962_3_1 rfl rfl) n370962_3_2 rfl (by rw [mus14_len]))

theorem good370958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv370958 gram370958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370958_0_0 n370958_0_1 rfl rfl) n370958_0_2 rfl rfl) n370958_0_3 rfl rfl) n370958_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370958_1_0 n370958_1_1 rfl rfl) n370958_1_2 rfl rfl) n370958_1_3 rfl rfl) n370958_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370958_2_0 n370958_2_1 rfl rfl) n370958_2_2 rfl rfl) n370958_2_3 rfl rfl) n370958_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370958_3_0 n370958_3_1 rfl rfl) n370958_3_2 rfl rfl) n370958_3_3 rfl rfl) n370958_3_4 rfl (by rw [mus24_len]))

theorem good370968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv370968 gram370968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n370968_0_0 n370968_0_1 rfl rfl) n370968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370968_1_0 n370968_1_1 rfl rfl) n370968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370968_2_0 n370968_2_1 rfl rfl) n370968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n370968_3_0 n370968_3_1 rfl rfl) n370968_3_2 rfl (by rw [mus14_len]))

theorem good370964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv370964 gram370964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370964_0_0 n370964_0_1 rfl rfl) n370964_0_2 rfl rfl) n370964_0_3 rfl rfl) n370964_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370964_1_0 n370964_1_1 rfl rfl) n370964_1_2 rfl rfl) n370964_1_3 rfl rfl) n370964_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370964_2_0 n370964_2_1 rfl rfl) n370964_2_2 rfl rfl) n370964_2_3 rfl rfl) n370964_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370964_3_0 n370964_3_1 rfl rfl) n370964_3_2 rfl rfl) n370964_3_3 rfl rfl) n370964_3_4 rfl (by rw [mus24_len]))

theorem good370972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv370972 gram370972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370972_0_0 n370972_0_1 rfl rfl) n370972_0_2 rfl rfl) n370972_0_3 rfl rfl) n370972_0_4 rfl rfl) n370972_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370972_1_0 n370972_1_1 rfl rfl) n370972_1_2 rfl rfl) n370972_1_3 rfl rfl) n370972_1_4 rfl rfl) n370972_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370972_2_0 n370972_2_1 rfl rfl) n370972_2_2 rfl rfl) n370972_2_3 rfl rfl) n370972_2_4 rfl rfl) n370972_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370972_3_0 n370972_3_1 rfl rfl) n370972_3_2 rfl rfl) n370972_3_3 rfl rfl) n370972_3_4 rfl rfl) n370972_3_5 rfl (by rw [mus28_len]))

theorem good370974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv370974 gram370974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370974_0_0 n370974_0_1 rfl rfl) n370974_0_2 rfl rfl) n370974_0_3 rfl rfl) n370974_0_4 rfl rfl) n370974_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370974_1_0 n370974_1_1 rfl rfl) n370974_1_2 rfl rfl) n370974_1_3 rfl rfl) n370974_1_4 rfl rfl) n370974_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370974_2_0 n370974_2_1 rfl rfl) n370974_2_2 rfl rfl) n370974_2_3 rfl rfl) n370974_2_4 rfl rfl) n370974_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370974_3_0 n370974_3_1 rfl rfl) n370974_3_2 rfl rfl) n370974_3_3 rfl rfl) n370974_3_4 rfl rfl) n370974_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good370962 H) (allFloors_cons (good370958 H) (allFloors_cons (good370968 H) (allFloors_cons (good370964 H) (allFloors_cons (good370972 H) (allFloors_cons (good370974 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29844
