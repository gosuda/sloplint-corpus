import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54748
import P55Rows.Sem.U50042
import P55Rows.Sem.U50041
import P55Rows.Sem.U50040
import P55Rows.Sem.U50039
import P55Rows.Sem.U50038
import P55Rows.Sem.U50037
import P55Rows.Sem.U50036
import P55Rows.Sem.U50035
import P55Rows.Sem.U50034
import P55Rows.Sem.U50033
import P55Rows.Sem.U50032
import P55Rows.Sem.U50031
import P55Rows.Sem.U50030
import P55Rows.Sem.U50029
import P55Rows.Sem.U50028
import P55Rows.Sem.U50027
import P55Rows.Sem.U50026
import P55Rows.Sem.U50025
import P55Rows.Sem.U50024
import P55Rows.Sem.U50023
import P55Rows.Sem.U50022
import P55Rows.Sem.U50021
import P55Rows.Sem.U50020
import P55Rows.Sem.U50019
import P55Rows.Sem.U50018
import P55Rows.Sem.U50017
import P55Rows.Sem.U50016
import P55Rows.Sem.U50015
import P55Rows.Sem.U50014
import P55Rows.Sem.U50013
import P55Rows.Sem.U50012
import P55Rows.Sem.U50011
import P55Rows.Sem.U50010
import P55Rows.Sem.U50009
import P55Rows.Sem.U50008
import P55Rows.Sem.U50007
import P55Rows.Sem.U50006
import P55Rows.Sem.U50005
import P55Rows.Sem.U50004
import P55Rows.Sem.U50003
import P55Rows.Sem.U50002
import P55Rows.Sem.U50001
import P55Rows.Sem.U50000
import P55Rows.Sem.U49999
import P55Rows.Sem.U49998
import P55Rows.Sem.U49997
import P55Rows.Sem.U49996
import P55Rows.Sem.U49995
import P55Rows.Sem.U49994
import P55Rows.Sem.U49993
import P55Rows.Sem.U49992
import P55Rows.Sem.U49991
import P55Rows.Sem.U49990
import P55Rows.Sem.U49989
import P55Rows.Sem.U49988
import P55Rows.Sem.U49987
import P55Rows.Sem.U49986
import P55Rows.Sem.U49985
import P55Rows.Sem.U49984
import P55Rows.Sem.U49983
import P55Rows.Sem.U49982

/-!
# (5,5) certificate: unit U54748, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54748: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good40309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40309 :=
  Sausage.Small.P55.Rows.U50042.unit H

theorem good40310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40310 :=
  Sausage.Small.P55.Rows.U50041.unit H

theorem good40331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40331 :=
  Sausage.Small.P55.Rows.U50040.unit H

theorem good40332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40332 :=
  Sausage.Small.P55.Rows.U50039.unit H

theorem good40355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40355 :=
  Sausage.Small.P55.Rows.U50038.unit H

theorem good40356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40356 :=
  Sausage.Small.P55.Rows.U50037.unit H

theorem good40354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40354 :=
  Sausage.Small.P55.Rows.U50036.unit H

theorem good40423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40423 :=
  Sausage.Small.P55.Rows.U50035.unit H

theorem good40424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40424 :=
  Sausage.Small.P55.Rows.U50034.unit H

theorem good40422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40422 :=
  Sausage.Small.P55.Rows.U50033.unit H

theorem good40501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40501 :=
  Sausage.Small.P55.Rows.U50032.unit H

theorem good40502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40502 :=
  Sausage.Small.P55.Rows.U50031.unit H

theorem good40519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40519 :=
  Sausage.Small.P55.Rows.U50030.unit H

theorem good40520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40520 :=
  Sausage.Small.P55.Rows.U50029.unit H

theorem good40518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40518 :=
  Sausage.Small.P55.Rows.U50028.unit H

theorem good40549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40549 :=
  Sausage.Small.P55.Rows.U50027.unit H

theorem good40559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40559 :=
  Sausage.Small.P55.Rows.U50026.unit H

theorem good40560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40560 :=
  Sausage.Small.P55.Rows.U50025.unit H

theorem good40583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40583 :=
  Sausage.Small.P55.Rows.U50024.unit H

theorem good40591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40591 :=
  Sausage.Small.P55.Rows.U50023.unit H

theorem good40592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40592 :=
  Sausage.Small.P55.Rows.U50022.unit H

theorem good40607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40607 :=
  Sausage.Small.P55.Rows.U50021.unit H

theorem good40621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40621 :=
  Sausage.Small.P55.Rows.U50020.unit H

theorem good40622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40622 :=
  Sausage.Small.P55.Rows.U50019.unit H

theorem good40657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40657 :=
  Sausage.Small.P55.Rows.U50018.unit H

theorem good40658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40658 :=
  Sausage.Small.P55.Rows.U50017.unit H

theorem good40687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40687 :=
  Sausage.Small.P55.Rows.U50016.unit H

theorem good40688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40688 :=
  Sausage.Small.P55.Rows.U50015.unit H

theorem good40711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40711 :=
  Sausage.Small.P55.Rows.U50014.unit H

theorem good40712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40712 :=
  Sausage.Small.P55.Rows.U50013.unit H

theorem good40710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40710 :=
  Sausage.Small.P55.Rows.U50012.unit H

theorem good40759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40759 :=
  Sausage.Small.P55.Rows.U50011.unit H

theorem good40760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40760 :=
  Sausage.Small.P55.Rows.U50010.unit H

theorem good40777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40777 :=
  Sausage.Small.P55.Rows.U50009.unit H

theorem good40778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40778 :=
  Sausage.Small.P55.Rows.U50008.unit H

theorem good40776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40776 :=
  Sausage.Small.P55.Rows.U50007.unit H

theorem good40811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40811 :=
  Sausage.Small.P55.Rows.U50006.unit H

theorem good40812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40812 :=
  Sausage.Small.P55.Rows.U50005.unit H

theorem good40825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40825 :=
  Sausage.Small.P55.Rows.U50004.unit H

theorem good40826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40826 :=
  Sausage.Small.P55.Rows.U50003.unit H

theorem good40853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40853 :=
  Sausage.Small.P55.Rows.U50002.unit H

theorem good40854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40854 :=
  Sausage.Small.P55.Rows.U50001.unit H

theorem good40865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40865 :=
  Sausage.Small.P55.Rows.U50000.unit H

theorem good40866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40866 :=
  Sausage.Small.P55.Rows.U49999.unit H

theorem good40889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40889 :=
  Sausage.Small.P55.Rows.U49998.unit H

theorem good40890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40890 :=
  Sausage.Small.P55.Rows.U49997.unit H

theorem good40903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40903 :=
  Sausage.Small.P55.Rows.U49996.unit H

theorem good40904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40904 :=
  Sausage.Small.P55.Rows.U49995.unit H

theorem good40902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40902 :=
  Sausage.Small.P55.Rows.U49994.unit H

theorem good40939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40939 :=
  Sausage.Small.P55.Rows.U49993.unit H

theorem good40953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40953 :=
  Sausage.Small.P55.Rows.U49992.unit H

theorem good40954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40954 :=
  Sausage.Small.P55.Rows.U49991.unit H

theorem good40973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40973 :=
  Sausage.Small.P55.Rows.U49990.unit H

theorem good40974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40974 :=
  Sausage.Small.P55.Rows.U49989.unit H

theorem good40995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40995 :=
  Sausage.Small.P55.Rows.U49988.unit H

theorem good41019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41019 :=
  Sausage.Small.P55.Rows.U49987.unit H

theorem good41020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41020 :=
  Sausage.Small.P55.Rows.U49986.unit H

theorem good41041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41041 :=
  Sausage.Small.P55.Rows.U49985.unit H

theorem good919661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919661 gram919661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_0_0 n919661_0_1 rfl rfl) n919661_0_2 rfl rfl) n919661_0_3 rfl rfl) n919661_0_4 rfl rfl) n919661_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_1_0 n919661_1_1 rfl rfl) n919661_1_2 rfl rfl) n919661_1_3 rfl rfl) n919661_1_4 rfl rfl) n919661_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_2_0 n919661_2_1 rfl rfl) n919661_2_2 rfl rfl) n919661_2_3 rfl rfl) n919661_2_4 rfl rfl) n919661_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_3_0 n919661_3_1 rfl rfl) n919661_3_2 rfl rfl) n919661_3_3 rfl rfl) n919661_3_4 rfl rfl) n919661_3_5 rfl (by rw [mus28_len]))

theorem good919662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919662 gram919662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_0_0 n919662_0_1 rfl rfl) n919662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_1_0 n919662_1_1 rfl rfl) n919662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_2_0 n919662_2_1 rfl rfl) n919662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_3_0 n919662_3_1 rfl rfl) n919662_3_2 rfl (by rw [mus12_len]))

theorem good41054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41054 :=
  Sausage.Small.P55.Rows.U49984.unit H

theorem good41052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41052 :=
  Sausage.Small.P55.Rows.U49983.unit H

theorem good41050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41050 :=
  Sausage.Small.P55.Rows.U49982.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good40309 H) (allFloors_cons (good40310 H) (allFloors_cons (good40331 H) (allFloors_cons (good40332 H) (allFloors_cons (good40355 H) (allFloors_cons (good40356 H) (allFloors_cons (good40354 H) (allFloors_cons (good40423 H) (allFloors_cons (good40424 H) (allFloors_cons (good40422 H) (allFloors_cons (good40501 H) (allFloors_cons (good40502 H) (allFloors_cons (good40519 H) (allFloors_cons (good40520 H) (allFloors_cons (good40518 H) (allFloors_cons (good40549 H) (allFloors_cons (good40559 H) (allFloors_cons (good40560 H) (allFloors_cons (good40583 H) (allFloors_cons (good40591 H) (allFloors_cons (good40592 H) (allFloors_cons (good40607 H) (allFloors_cons (good40621 H) (allFloors_cons (good40622 H) (allFloors_cons (good40657 H) (allFloors_cons (good40658 H) (allFloors_cons (good40687 H) (allFloors_cons (good40688 H) (allFloors_cons (good40711 H) (allFloors_cons (good40712 H) (allFloors_cons (good40710 H) (allFloors_cons (good40759 H) (allFloors_cons (good40760 H) (allFloors_cons (good40777 H) (allFloors_cons (good40778 H) (allFloors_cons (good40776 H) (allFloors_cons (good40811 H) (allFloors_cons (good40812 H) (allFloors_cons (good40825 H) (allFloors_cons (good40826 H) (allFloors_cons (good40853 H) (allFloors_cons (good40854 H) (allFloors_cons (good40865 H) (allFloors_cons (good40866 H) (allFloors_cons (good40889 H) (allFloors_cons (good40890 H) (allFloors_cons (good40903 H) (allFloors_cons (good40904 H) (allFloors_cons (good40902 H) (allFloors_cons (good40939 H) (allFloors_cons (good40953 H) (allFloors_cons (good40954 H) (allFloors_cons (good40973 H) (allFloors_cons (good40974 H) (allFloors_cons (good40995 H) (allFloors_cons (good41019 H) (allFloors_cons (good41020 H) (allFloors_cons (good41041 H) (allFloors_cons (good919661 H) (allFloors_cons (good919662 H) (allFloors_cons (good41054 H) (allFloors_cons (good41052 H) (allFloors_cons (good41050 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54748
