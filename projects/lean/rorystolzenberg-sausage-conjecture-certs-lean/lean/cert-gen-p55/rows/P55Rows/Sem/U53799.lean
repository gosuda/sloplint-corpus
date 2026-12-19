import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53799
import P55Rows.Sem.U30345
import P55Rows.Sem.U30344
import P55Rows.Sem.U30343
import P55Rows.Sem.U30342
import P55Rows.Sem.U30341

/-!
# (5,5) certificate: unit U53799, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53799: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53799

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good362833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362833 :=
  Sausage.Small.P55.Rows.U30345.unit H

theorem good362834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv362834 gram362834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362834_0_0 n362834_0_1 rfl rfl) n362834_0_2 rfl rfl) n362834_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362834_1_0 n362834_1_1 rfl rfl) n362834_1_2 rfl rfl) n362834_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362834_2_0 n362834_2_1 rfl rfl) n362834_2_2 rfl rfl) n362834_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362834_3_0 n362834_3_1 rfl rfl) n362834_3_2 rfl rfl) n362834_3_3 rfl (by rw [mus18_len]))

theorem good362832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv362832 gram362832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n362832_0_0 n362832_0_1 rfl rfl) n362832_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362832_1_0 n362832_1_1 rfl rfl) n362832_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362832_2_0 n362832_2_1 rfl rfl) n362832_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362832_3_0 n362832_3_1 rfl rfl) n362832_3_2 rfl (by rw [mus14_len]))

theorem good362873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362873 :=
  Sausage.Small.P55.Rows.U30344.unit H

theorem good362874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362874 :=
  Sausage.Small.P55.Rows.U30343.unit H

theorem good362872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv362872 gram362872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362872_0_0 n362872_0_1 rfl rfl) n362872_0_2 rfl rfl) n362872_0_3 rfl rfl) n362872_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362872_1_0 n362872_1_1 rfl rfl) n362872_1_2 rfl rfl) n362872_1_3 rfl rfl) n362872_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362872_2_0 n362872_2_1 rfl rfl) n362872_2_2 rfl rfl) n362872_2_3 rfl rfl) n362872_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362872_3_0 n362872_3_1 rfl rfl) n362872_3_2 rfl rfl) n362872_3_3 rfl rfl) n362872_3_4 rfl (by rw [mus20_len]))

theorem good362870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv362870 gram362870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362870_0_0 n362870_0_1 rfl rfl) n362870_0_2 rfl rfl) n362870_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362870_1_0 n362870_1_1 rfl rfl) n362870_1_2 rfl rfl) n362870_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362870_2_0 n362870_2_1 rfl rfl) n362870_2_2 rfl rfl) n362870_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362870_3_0 n362870_3_1 rfl rfl) n362870_3_2 rfl rfl) n362870_3_3 rfl (by rw [mus18_len]))

theorem good362868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv362868 gram362868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n362868_0_0 n362868_0_1 rfl rfl) n362868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362868_1_0 n362868_1_1 rfl rfl) n362868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362868_2_0 n362868_2_1 rfl rfl) n362868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362868_3_0 n362868_3_1 rfl rfl) n362868_3_2 rfl (by rw [mus14_len]))

theorem good362903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362903 :=
  Sausage.Small.P55.Rows.U30342.unit H

theorem good362904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362904 :=
  Sausage.Small.P55.Rows.U30341.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good362833 H) (allFloors_cons (good362834 H) (allFloors_cons (good362832 H) (allFloors_cons (good362873 H) (allFloors_cons (good362874 H) (allFloors_cons (good362872 H) (allFloors_cons (good362870 H) (allFloors_cons (good362868 H) (allFloors_cons (good362903 H) (allFloors_cons (good362904 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53799
