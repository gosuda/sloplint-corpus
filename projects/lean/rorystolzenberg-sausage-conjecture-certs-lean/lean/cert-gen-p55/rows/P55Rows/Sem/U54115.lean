import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54115
import P55Rows.Sem.U39994
import P55Rows.Sem.U39993
import P55Rows.Sem.U39992
import P55Rows.Sem.U39991
import P55Rows.Sem.U39990
import P55Rows.Sem.U39989
import P55Rows.Sem.U39988
import P55Rows.Sem.U39987
import P55Rows.Sem.U39986
import P55Rows.Sem.U39985
import P55Rows.Sem.U39984
import P55Rows.Sem.U39983
import P55Rows.Sem.U39982
import P55Rows.Sem.U39981
import P55Rows.Sem.U39980
import P55Rows.Sem.U39979
import P55Rows.Sem.U39978
import P55Rows.Sem.U39977
import P55Rows.Sem.U39976
import P55Rows.Sem.U39975
import P55Rows.Sem.U39974
import P55Rows.Sem.U39973
import P55Rows.Sem.U39972
import P55Rows.Sem.U39971
import P55Rows.Sem.U39970
import P55Rows.Sem.U39969
import P55Rows.Sem.U39968
import P55Rows.Sem.U39967
import P55Rows.Sem.U39966
import P55Rows.Sem.U39965
import P55Rows.Sem.U39964
import P55Rows.Sem.U39963
import P55Rows.Sem.U39962
import P55Rows.Sem.U39961
import P55Rows.Sem.U39960
import P55Rows.Sem.U39959
import P55Rows.Sem.U39958
import P55Rows.Sem.U39957
import P55Rows.Sem.U39956
import P55Rows.Sem.U39955
import P55Rows.Sem.U39954
import P55Rows.Sem.U39953
import P55Rows.Sem.U39952
import P55Rows.Sem.U39951
import P55Rows.Sem.U39950
import P55Rows.Sem.U39949
import P55Rows.Sem.U39948
import P55Rows.Sem.U39947
import P55Rows.Sem.U39946
import P55Rows.Sem.U39945
import P55Rows.Sem.U39944
import P55Rows.Sem.U39943
import P55Rows.Sem.U39942
import P55Rows.Sem.U39941
import P55Rows.Sem.U39940
import P55Rows.Sem.U39939
import P55Rows.Sem.U39938
import P55Rows.Sem.U39937
import P55Rows.Sem.U39936
import P55Rows.Sem.U39935
import P55Rows.Sem.U39934

/-!
# (5,5) certificate: unit U54115, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54115: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54115

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207669 :=
  Sausage.Small.P55.Rows.U39994.unit H

theorem good207670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207670 :=
  Sausage.Small.P55.Rows.U39993.unit H

theorem good207703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207703 :=
  Sausage.Small.P55.Rows.U39992.unit H

theorem good207704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207704 :=
  Sausage.Small.P55.Rows.U39991.unit H

theorem good207743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207743 :=
  Sausage.Small.P55.Rows.U39990.unit H

theorem good207763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207763 :=
  Sausage.Small.P55.Rows.U39989.unit H

theorem good207764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207764 :=
  Sausage.Small.P55.Rows.U39988.unit H

theorem good207787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207787 :=
  Sausage.Small.P55.Rows.U39987.unit H

theorem good207788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207788 :=
  Sausage.Small.P55.Rows.U39986.unit H

theorem good207809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207809 :=
  Sausage.Small.P55.Rows.U39985.unit H

theorem good207810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207810 :=
  Sausage.Small.P55.Rows.U39984.unit H

theorem good207845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207845 :=
  Sausage.Small.P55.Rows.U39983.unit H

theorem good207865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207865 :=
  Sausage.Small.P55.Rows.U39982.unit H

theorem good207866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207866 :=
  Sausage.Small.P55.Rows.U39981.unit H

theorem good207889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207889 :=
  Sausage.Small.P55.Rows.U39980.unit H

theorem good207890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207890 :=
  Sausage.Small.P55.Rows.U39979.unit H

theorem good207909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207909 :=
  Sausage.Small.P55.Rows.U39978.unit H

theorem good207910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207910 :=
  Sausage.Small.P55.Rows.U39977.unit H

theorem good207937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207937 :=
  Sausage.Small.P55.Rows.U39976.unit H

theorem good207938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207938 :=
  Sausage.Small.P55.Rows.U39975.unit H

theorem good207963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207963 :=
  Sausage.Small.P55.Rows.U39974.unit H

theorem good207964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207964 :=
  Sausage.Small.P55.Rows.U39973.unit H

theorem good208005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208005 :=
  Sausage.Small.P55.Rows.U39972.unit H

theorem good208006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208006 :=
  Sausage.Small.P55.Rows.U39971.unit H

theorem good208057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208057 :=
  Sausage.Small.P55.Rows.U39970.unit H

theorem good208058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208058 :=
  Sausage.Small.P55.Rows.U39969.unit H

theorem good207662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207662 gram207662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207662_0_0 n207662_0_1 rfl rfl) n207662_0_2 rfl rfl) n207662_0_3 rfl rfl) n207662_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207662_1_0 n207662_1_1 rfl rfl) n207662_1_2 rfl rfl) n207662_1_3 rfl rfl) n207662_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207662_2_0 n207662_2_1 rfl rfl) n207662_2_2 rfl rfl) n207662_2_3 rfl rfl) n207662_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207662_3_0 n207662_3_1 rfl rfl) n207662_3_2 rfl rfl) n207662_3_3 rfl rfl) n207662_3_4 rfl (by rw [mus24_len]))

theorem good208111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208111 :=
  Sausage.Small.P55.Rows.U39968.unit H

theorem good208112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208112 :=
  Sausage.Small.P55.Rows.U39967.unit H

theorem good208143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208143 :=
  Sausage.Small.P55.Rows.U39966.unit H

theorem good208144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208144 :=
  Sausage.Small.P55.Rows.U39965.unit H

theorem good208169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208169 :=
  Sausage.Small.P55.Rows.U39964.unit H

theorem good208170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208170 :=
  Sausage.Small.P55.Rows.U39963.unit H

theorem good208197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208197 :=
  Sausage.Small.P55.Rows.U39962.unit H

theorem good208198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208198 :=
  Sausage.Small.P55.Rows.U39961.unit H

theorem good208231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208231 :=
  Sausage.Small.P55.Rows.U39960.unit H

theorem good208232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208232 :=
  Sausage.Small.P55.Rows.U39959.unit H

theorem good208295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208295 :=
  Sausage.Small.P55.Rows.U39958.unit H

theorem good208296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208296 :=
  Sausage.Small.P55.Rows.U39957.unit H

theorem good208327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208327 :=
  Sausage.Small.P55.Rows.U39956.unit H

theorem good208328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208328 :=
  Sausage.Small.P55.Rows.U39955.unit H

theorem good208353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208353 :=
  Sausage.Small.P55.Rows.U39954.unit H

theorem good208354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208354 :=
  Sausage.Small.P55.Rows.U39953.unit H

theorem good208383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208383 :=
  Sausage.Small.P55.Rows.U39952.unit H

theorem good208384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208384 :=
  Sausage.Small.P55.Rows.U39951.unit H

theorem good208423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208423 :=
  Sausage.Small.P55.Rows.U39950.unit H

theorem good208424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208424 :=
  Sausage.Small.P55.Rows.U39949.unit H

theorem good208453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208453 :=
  Sausage.Small.P55.Rows.U39948.unit H

theorem good208454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208454 :=
  Sausage.Small.P55.Rows.U39947.unit H

theorem good208104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208104 :=
  Sausage.Small.P55.Rows.U39946.unit H

theorem good207658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207658 :=
  Sausage.Small.P55.Rows.U39945.unit H

theorem good208503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208503 :=
  Sausage.Small.P55.Rows.U39944.unit H

theorem good208504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208504 :=
  Sausage.Small.P55.Rows.U39943.unit H

theorem good208543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208543 :=
  Sausage.Small.P55.Rows.U39942.unit H

theorem good208544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208544 :=
  Sausage.Small.P55.Rows.U39941.unit H

theorem good921075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921075 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921075 gram921075
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921075_0_0 n921075_0_1 rfl rfl) n921075_0_2 rfl rfl) n921075_0_3 rfl rfl) n921075_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921075_1_0 n921075_1_1 rfl rfl) n921075_1_2 rfl rfl) n921075_1_3 rfl rfl) n921075_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921075_2_0 n921075_2_1 rfl rfl) n921075_2_2 rfl rfl) n921075_2_3 rfl rfl) n921075_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921075_3_0 n921075_3_1 rfl rfl) n921075_3_2 rfl rfl) n921075_3_3 rfl rfl) n921075_3_4 rfl (by rw [mus20_len]))

theorem good208595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208595 :=
  Sausage.Small.P55.Rows.U39940.unit H

theorem good208603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208603 :=
  Sausage.Small.P55.Rows.U39939.unit H

theorem good208604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208604 :=
  Sausage.Small.P55.Rows.U39938.unit H

theorem good208625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208625 :=
  Sausage.Small.P55.Rows.U39937.unit H

theorem good208633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208633 :=
  Sausage.Small.P55.Rows.U39936.unit H

theorem good208634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208634 :=
  Sausage.Small.P55.Rows.U39935.unit H

theorem good921077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921077 gram921077
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921077_0_0 n921077_0_1 rfl rfl) n921077_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921077_1_0 n921077_1_1 rfl rfl) n921077_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921077_2_0 n921077_2_1 rfl rfl) n921077_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921077_3_0 n921077_3_1 rfl rfl) n921077_3_2 rfl (by rw [mus14_len]))

theorem good208496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208496 :=
  Sausage.Small.P55.Rows.U39934.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207669 H) (allFloors_cons (good207670 H) (allFloors_cons (good207703 H) (allFloors_cons (good207704 H) (allFloors_cons (good207743 H) (allFloors_cons (good207763 H) (allFloors_cons (good207764 H) (allFloors_cons (good207787 H) (allFloors_cons (good207788 H) (allFloors_cons (good207809 H) (allFloors_cons (good207810 H) (allFloors_cons (good207845 H) (allFloors_cons (good207865 H) (allFloors_cons (good207866 H) (allFloors_cons (good207889 H) (allFloors_cons (good207890 H) (allFloors_cons (good207909 H) (allFloors_cons (good207910 H) (allFloors_cons (good207937 H) (allFloors_cons (good207938 H) (allFloors_cons (good207963 H) (allFloors_cons (good207964 H) (allFloors_cons (good208005 H) (allFloors_cons (good208006 H) (allFloors_cons (good208057 H) (allFloors_cons (good208058 H) (allFloors_cons (good207662 H) (allFloors_cons (good208111 H) (allFloors_cons (good208112 H) (allFloors_cons (good208143 H) (allFloors_cons (good208144 H) (allFloors_cons (good208169 H) (allFloors_cons (good208170 H) (allFloors_cons (good208197 H) (allFloors_cons (good208198 H) (allFloors_cons (good208231 H) (allFloors_cons (good208232 H) (allFloors_cons (good208295 H) (allFloors_cons (good208296 H) (allFloors_cons (good208327 H) (allFloors_cons (good208328 H) (allFloors_cons (good208353 H) (allFloors_cons (good208354 H) (allFloors_cons (good208383 H) (allFloors_cons (good208384 H) (allFloors_cons (good208423 H) (allFloors_cons (good208424 H) (allFloors_cons (good208453 H) (allFloors_cons (good208454 H) (allFloors_cons (good208104 H) (allFloors_cons (good207658 H) (allFloors_cons (good208503 H) (allFloors_cons (good208504 H) (allFloors_cons (good208543 H) (allFloors_cons (good208544 H) (allFloors_cons (good921075 H) (allFloors_cons (good208595 H) (allFloors_cons (good208603 H) (allFloors_cons (good208604 H) (allFloors_cons (good208625 H) (allFloors_cons (good208633 H) (allFloors_cons (good208634 H) (allFloors_cons (good921077 H) (allFloors_cons (good208496 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54115
