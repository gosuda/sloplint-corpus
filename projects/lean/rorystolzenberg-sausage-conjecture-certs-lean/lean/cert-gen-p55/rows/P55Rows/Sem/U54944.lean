import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54944
import P55Rows.Sem.U53875
import P55Rows.Sem.U53874
import P55Rows.Sem.U53873
import P55Rows.Sem.U53872
import P55Rows.Sem.U53871
import P55Rows.Sem.U53870
import P55Rows.Sem.U53869
import P55Rows.Sem.U53868
import P55Rows.Sem.U53867
import P55Rows.Sem.U53866
import P55Rows.Sem.U53865
import P55Rows.Sem.U53864
import P55Rows.Sem.U53863
import P55Rows.Sem.U53862
import P55Rows.Sem.U53861
import P55Rows.Sem.U53860
import P55Rows.Sem.U53859
import P55Rows.Sem.U53858
import P55Rows.Sem.U53857
import P55Rows.Sem.U53856
import P55Rows.Sem.U53855
import P55Rows.Sem.U53854
import P55Rows.Sem.U53853
import P55Rows.Sem.U53852
import P55Rows.Sem.U53851

/-!
# (5,5) certificate: unit U54944, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54944: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54944

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good338671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338671 :=
  Sausage.Small.P55.Rows.U53875.unit H

theorem good338672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338672 :=
  Sausage.Small.P55.Rows.U53874.unit H

theorem good339837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339837 :=
  Sausage.Small.P55.Rows.U53873.unit H

theorem good340227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340227 :=
  Sausage.Small.P55.Rows.U53872.unit H

theorem good340331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340331 :=
  Sausage.Small.P55.Rows.U53871.unit H

theorem good340332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340332 :=
  Sausage.Small.P55.Rows.U53870.unit H

theorem good340226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv340226 gram340226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340226_0_0 n340226_0_1 rfl rfl) n340226_0_2 rfl rfl) n340226_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340226_1_0 n340226_1_1 rfl rfl) n340226_1_2 rfl rfl) n340226_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340226_2_0 n340226_2_1 rfl rfl) n340226_2_2 rfl rfl) n340226_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340226_3_0 n340226_3_1 rfl rfl) n340226_3_2 rfl rfl) n340226_3_3 rfl (by rw [mus18_len]))

theorem good339836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339836 :=
  Sausage.Small.P55.Rows.U53869.unit H

theorem good339834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339834 :=
  Sausage.Small.P55.Rows.U53868.unit H

theorem good341083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341083 :=
  Sausage.Small.P55.Rows.U53867.unit H

theorem good341084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341084 :=
  Sausage.Small.P55.Rows.U53866.unit H

theorem good341082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341082 :=
  Sausage.Small.P55.Rows.U53865.unit H

theorem good338668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338668 :=
  Sausage.Small.P55.Rows.U53864.unit H

theorem good342531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342531 :=
  Sausage.Small.P55.Rows.U53863.unit H

theorem good343071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343071 :=
  Sausage.Small.P55.Rows.U53862.unit H

theorem good343072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343072 :=
  Sausage.Small.P55.Rows.U53861.unit H

theorem good343070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343070 :=
  Sausage.Small.P55.Rows.U53860.unit H

theorem good919771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919771 gram919771
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_0_0 n919771_0_1 rfl rfl) n919771_0_2 rfl rfl) n919771_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_1_0 n919771_1_1 rfl rfl) n919771_1_2 rfl rfl) n919771_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_2_0 n919771_2_1 rfl rfl) n919771_2_2 rfl rfl) n919771_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919771_3_0 n919771_3_1 rfl rfl) n919771_3_2 rfl rfl) n919771_3_3 rfl (by rw [mus18_len]))

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919772 gram919772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_0_0 n919772_0_1 rfl rfl) n919772_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_1_0 n919772_1_1 rfl rfl) n919772_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_2_0 n919772_2_1 rfl rfl) n919772_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_3_0 n919772_3_1 rfl rfl) n919772_3_2 rfl (by rw [mus14_len]))

theorem good342530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342530 :=
  Sausage.Small.P55.Rows.U53859.unit H

theorem good342528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342528 :=
  Sausage.Small.P55.Rows.U53858.unit H

theorem good344443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344443 :=
  Sausage.Small.P55.Rows.U53857.unit H

theorem good344444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344444 :=
  Sausage.Small.P55.Rows.U53856.unit H

theorem good345857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345857 :=
  Sausage.Small.P55.Rows.U53855.unit H

theorem good345858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345858 :=
  Sausage.Small.P55.Rows.U53854.unit H

theorem good345856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345856 :=
  Sausage.Small.P55.Rows.U53853.unit H

theorem good342522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342522 :=
  Sausage.Small.P55.Rows.U53852.unit H

theorem good338664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338664 :=
  Sausage.Small.P55.Rows.U53851.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good338671 H) (allFloors_cons (good338672 H) (allFloors_cons (good339837 H) (allFloors_cons (good340227 H) (allFloors_cons (good340331 H) (allFloors_cons (good340332 H) (allFloors_cons (good340226 H) (allFloors_cons (good339836 H) (allFloors_cons (good339834 H) (allFloors_cons (good341083 H) (allFloors_cons (good341084 H) (allFloors_cons (good341082 H) (allFloors_cons (good338668 H) (allFloors_cons (good342531 H) (allFloors_cons (good343071 H) (allFloors_cons (good343072 H) (allFloors_cons (good343070 H) (allFloors_cons (good919771 H) (allFloors_cons (good919772 H) (allFloors_cons (good342530 H) (allFloors_cons (good342528 H) (allFloors_cons (good344443 H) (allFloors_cons (good344444 H) (allFloors_cons (good345857 H) (allFloors_cons (good345858 H) (allFloors_cons (good345856 H) (allFloors_cons (good342522 H) (allFloors_cons (good338664 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54944
