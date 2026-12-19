import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52661
import P55Rows.Sem.U2139
import P55Rows.Sem.U2138
import P55Rows.Sem.U2137
import P55Rows.Sem.U2136
import P55Rows.Sem.U2135
import P55Rows.Sem.U2134
import P55Rows.Sem.U2133
import P55Rows.Sem.U2132
import P55Rows.Sem.U2131
import P55Rows.Sem.U2130
import P55Rows.Sem.U2129

/-!
# (5,5) certificate: unit U52661, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52661: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52661

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good878889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878889 :=
  Sausage.Small.P55.Rows.U2139.unit H

theorem good878925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878925 :=
  Sausage.Small.P55.Rows.U2138.unit H

theorem good878926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878926 :=
  Sausage.Small.P55.Rows.U2137.unit H

theorem good878953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878953 :=
  Sausage.Small.P55.Rows.U2136.unit H

theorem good878954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878954 :=
  Sausage.Small.P55.Rows.U2135.unit H

theorem good878922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878922 :=
  Sausage.Small.P55.Rows.U2134.unit H

theorem good878920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878920 :=
  Sausage.Small.P55.Rows.U2133.unit H

theorem good878918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878918 :=
  Sausage.Small.P55.Rows.U2132.unit H

theorem good878916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv878916 gram878916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878916_0_0 n878916_0_1 rfl rfl) n878916_0_2 rfl rfl) n878916_0_3 rfl rfl) n878916_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878916_1_0 n878916_1_1 rfl rfl) n878916_1_2 rfl rfl) n878916_1_3 rfl rfl) n878916_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878916_2_0 n878916_2_1 rfl rfl) n878916_2_2 rfl rfl) n878916_2_3 rfl rfl) n878916_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878916_3_0 n878916_3_1 rfl rfl) n878916_3_2 rfl rfl) n878916_3_3 rfl rfl) n878916_3_4 rfl (by rw [mus20_len]))

theorem good878914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878914 :=
  Sausage.Small.P55.Rows.U2131.unit H

theorem good878888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878888 :=
  Sausage.Small.P55.Rows.U2130.unit H

theorem good878886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878886 :=
  Sausage.Small.P55.Rows.U2129.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good878889 H) (allFloors_cons (good878925 H) (allFloors_cons (good878926 H) (allFloors_cons (good878953 H) (allFloors_cons (good878954 H) (allFloors_cons (good878922 H) (allFloors_cons (good878920 H) (allFloors_cons (good878918 H) (allFloors_cons (good878916 H) (allFloors_cons (good878914 H) (allFloors_cons (good878888 H) (allFloors_cons (good878886 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U52661
