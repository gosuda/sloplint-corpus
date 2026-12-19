import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54555
import P55Rows.Sem.U47886
import P55Rows.Sem.U47885
import P55Rows.Sem.U47884
import P55Rows.Sem.U47883
import P55Rows.Sem.U47882
import P55Rows.Sem.U47881

/-!
# (5,5) certificate: unit U54555, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54555: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54555

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good75169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75169 :=
  Sausage.Small.P55.Rows.U47886.unit H

theorem good75183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75183 :=
  Sausage.Small.P55.Rows.U47885.unit H

theorem good75184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75184 :=
  Sausage.Small.P55.Rows.U47884.unit H

theorem good75168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75168 gram75168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75168_0_0 n75168_0_1 rfl rfl) n75168_0_2 rfl rfl) n75168_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75168_1_0 n75168_1_1 rfl rfl) n75168_1_2 rfl rfl) n75168_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75168_2_0 n75168_2_1 rfl rfl) n75168_2_2 rfl rfl) n75168_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75168_3_0 n75168_3_1 rfl rfl) n75168_3_2 rfl rfl) n75168_3_3 rfl (by rw [mus16_len]))

theorem good75166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv75166 gram75166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75166_0_0 n75166_0_1 rfl rfl) n75166_0_2 rfl rfl) n75166_0_3 rfl rfl) n75166_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75166_1_0 n75166_1_1 rfl rfl) n75166_1_2 rfl rfl) n75166_1_3 rfl rfl) n75166_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75166_2_0 n75166_2_1 rfl rfl) n75166_2_2 rfl rfl) n75166_2_3 rfl rfl) n75166_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75166_3_0 n75166_3_1 rfl rfl) n75166_3_2 rfl rfl) n75166_3_3 rfl rfl) n75166_3_4 rfl (by rw [mus24_len]))

theorem good75164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv75164 gram75164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75164_0_0 n75164_0_1 rfl rfl) n75164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75164_1_0 n75164_1_1 rfl rfl) n75164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75164_2_0 n75164_2_1 rfl rfl) n75164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75164_3_0 n75164_3_1 rfl rfl) n75164_3_2 rfl (by rw [mus14_len]))

theorem good75215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75215 :=
  Sausage.Small.P55.Rows.U47883.unit H

theorem good75235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75235 :=
  Sausage.Small.P55.Rows.U47882.unit H

theorem good75236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75236 :=
  Sausage.Small.P55.Rows.U47881.unit H

theorem good75214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv75214 gram75214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75214_0_0 n75214_0_1 rfl rfl) n75214_0_2 rfl rfl) n75214_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75214_1_0 n75214_1_1 rfl rfl) n75214_1_2 rfl rfl) n75214_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75214_2_0 n75214_2_1 rfl rfl) n75214_2_2 rfl rfl) n75214_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75214_3_0 n75214_3_1 rfl rfl) n75214_3_2 rfl rfl) n75214_3_3 rfl (by rw [mus18_len]))

theorem good75212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv75212 gram75212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75212_0_0 n75212_0_1 rfl rfl) n75212_0_2 rfl rfl) n75212_0_3 rfl rfl) n75212_0_4 rfl rfl) n75212_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75212_1_0 n75212_1_1 rfl rfl) n75212_1_2 rfl rfl) n75212_1_3 rfl rfl) n75212_1_4 rfl rfl) n75212_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75212_2_0 n75212_2_1 rfl rfl) n75212_2_2 rfl rfl) n75212_2_3 rfl rfl) n75212_2_4 rfl rfl) n75212_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75212_3_0 n75212_3_1 rfl rfl) n75212_3_2 rfl rfl) n75212_3_3 rfl rfl) n75212_3_4 rfl rfl) n75212_3_5 rfl (by rw [mus28_len]))

theorem good75210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv75210 gram75210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75210_0_0 n75210_0_1 rfl rfl) n75210_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75210_1_0 n75210_1_1 rfl rfl) n75210_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75210_2_0 n75210_2_1 rfl rfl) n75210_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75210_3_0 n75210_3_1 rfl rfl) n75210_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good75169 H) (allFloors_cons (good75183 H) (allFloors_cons (good75184 H) (allFloors_cons (good75168 H) (allFloors_cons (good75166 H) (allFloors_cons (good75164 H) (allFloors_cons (good75215 H) (allFloors_cons (good75235 H) (allFloors_cons (good75236 H) (allFloors_cons (good75214 H) (allFloors_cons (good75212 H) (allFloors_cons (good75210 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54555
