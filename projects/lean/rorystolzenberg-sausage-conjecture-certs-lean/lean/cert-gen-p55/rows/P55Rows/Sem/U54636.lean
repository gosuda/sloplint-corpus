import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54636
import P55Rows.Sem.U48863
import P55Rows.Sem.U48862
import P55Rows.Sem.U48861
import P55Rows.Sem.U48860
import P55Rows.Sem.U48859
import P55Rows.Sem.U48858
import P55Rows.Sem.U48857
import P55Rows.Sem.U48856
import P55Rows.Sem.U48855

/-!
# (5,5) certificate: unit U54636, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54636: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54636

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good56883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56883 :=
  Sausage.Small.P55.Rows.U48863.unit H

theorem good56884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56884 :=
  Sausage.Small.P55.Rows.U48862.unit H

theorem good56915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56915 :=
  Sausage.Small.P55.Rows.U48861.unit H

theorem good56916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56916 :=
  Sausage.Small.P55.Rows.U48860.unit H

theorem good56880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv56880 gram56880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56880_0_0 n56880_0_1 rfl rfl) n56880_0_2 rfl rfl) n56880_0_3 rfl rfl) n56880_0_4 rfl rfl) n56880_0_5 rfl rfl) n56880_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56880_1_0 n56880_1_1 rfl rfl) n56880_1_2 rfl rfl) n56880_1_3 rfl rfl) n56880_1_4 rfl rfl) n56880_1_5 rfl rfl) n56880_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56880_2_0 n56880_2_1 rfl rfl) n56880_2_2 rfl rfl) n56880_2_3 rfl rfl) n56880_2_4 rfl rfl) n56880_2_5 rfl rfl) n56880_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56880_3_0 n56880_3_1 rfl rfl) n56880_3_2 rfl rfl) n56880_3_3 rfl rfl) n56880_3_4 rfl rfl) n56880_3_5 rfl rfl) n56880_3_6 rfl (by rw [mus32_len]))

theorem good56878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv56878 gram56878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56878_0_0 n56878_0_1 rfl rfl) n56878_0_2 rfl rfl) n56878_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56878_1_0 n56878_1_1 rfl rfl) n56878_1_2 rfl rfl) n56878_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56878_2_0 n56878_2_1 rfl rfl) n56878_2_2 rfl rfl) n56878_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56878_3_0 n56878_3_1 rfl rfl) n56878_3_2 rfl rfl) n56878_3_3 rfl (by rw [mus16_len]))

theorem good56876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56876 :=
  Sausage.Small.P55.Rows.U48859.unit H

theorem good56973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56973 :=
  Sausage.Small.P55.Rows.U48858.unit H

theorem good56974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56974 :=
  Sausage.Small.P55.Rows.U48857.unit H

theorem good57039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv57039 gram57039
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57039_0_0 n57039_0_1 rfl rfl) n57039_0_2 rfl rfl) n57039_0_3 rfl rfl) n57039_0_4 rfl rfl) n57039_0_5 rfl rfl) n57039_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57039_1_0 n57039_1_1 rfl rfl) n57039_1_2 rfl rfl) n57039_1_3 rfl rfl) n57039_1_4 rfl rfl) n57039_1_5 rfl rfl) n57039_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57039_2_0 n57039_2_1 rfl rfl) n57039_2_2 rfl rfl) n57039_2_3 rfl rfl) n57039_2_4 rfl rfl) n57039_2_5 rfl rfl) n57039_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57039_3_0 n57039_3_1 rfl rfl) n57039_3_2 rfl rfl) n57039_3_3 rfl rfl) n57039_3_4 rfl rfl) n57039_3_5 rfl rfl) n57039_3_6 rfl (by rw [mus32_len]))

theorem good57041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv57041 gram57041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57041_0_0 n57041_0_1 rfl rfl) n57041_0_2 rfl rfl) n57041_0_3 rfl rfl) n57041_0_4 rfl rfl) n57041_0_5 rfl rfl) n57041_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57041_1_0 n57041_1_1 rfl rfl) n57041_1_2 rfl rfl) n57041_1_3 rfl rfl) n57041_1_4 rfl rfl) n57041_1_5 rfl rfl) n57041_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57041_2_0 n57041_2_1 rfl rfl) n57041_2_2 rfl rfl) n57041_2_3 rfl rfl) n57041_2_4 rfl rfl) n57041_2_5 rfl rfl) n57041_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57041_3_0 n57041_3_1 rfl rfl) n57041_3_2 rfl rfl) n57041_3_3 rfl rfl) n57041_3_4 rfl rfl) n57041_3_5 rfl rfl) n57041_3_6 rfl (by rw [mus32_len]))

theorem good57042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57042 :=
  Sausage.Small.P55.Rows.U48856.unit H

theorem good56970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv56970 gram56970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56970_0_0 n56970_0_1 rfl rfl) n56970_0_2 rfl rfl) n56970_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56970_1_0 n56970_1_1 rfl rfl) n56970_1_2 rfl rfl) n56970_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56970_2_0 n56970_2_1 rfl rfl) n56970_2_2 rfl rfl) n56970_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56970_3_0 n56970_3_1 rfl rfl) n56970_3_2 rfl rfl) n56970_3_3 rfl (by rw [mus18_len]))

theorem good56968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56968 :=
  Sausage.Small.P55.Rows.U48855.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good56883 H) (allFloors_cons (good56884 H) (allFloors_cons (good56915 H) (allFloors_cons (good56916 H) (allFloors_cons (good56880 H) (allFloors_cons (good56878 H) (allFloors_cons (good56876 H) (allFloors_cons (good56973 H) (allFloors_cons (good56974 H) (allFloors_cons (good57039 H) (allFloors_cons (good57041 H) (allFloors_cons (good57042 H) (allFloors_cons (good56970 H) (allFloors_cons (good56968 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54636
