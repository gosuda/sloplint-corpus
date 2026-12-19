import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52881
import P55Rows.Sem.U8952
import P55Rows.Sem.U8951
import P55Rows.Sem.U8950
import P55Rows.Sem.U8949
import P55Rows.Sem.U8948
import P55Rows.Sem.U8947
import P55Rows.Sem.U8946
import P55Rows.Sem.U8945
import P55Rows.Sem.U8944
import P55Rows.Sem.U8943
import P55Rows.Sem.U8942
import P55Rows.Sem.U8941
import P55Rows.Sem.U8940
import P55Rows.Sem.U8939
import P55Rows.Sem.U8938
import P55Rows.Sem.U8937
import P55Rows.Sem.U8936
import P55Rows.Sem.U8935
import P55Rows.Sem.U8934
import P55Rows.Sem.U8933
import P55Rows.Sem.U8932
import P55Rows.Sem.U8931
import P55Rows.Sem.U8930
import P55Rows.Sem.U8929
import P55Rows.Sem.U8928
import P55Rows.Sem.U8927
import P55Rows.Sem.U8926
import P55Rows.Sem.U8925
import P55Rows.Sem.U8924
import P55Rows.Sem.U8923
import P55Rows.Sem.U8922
import P55Rows.Sem.U8921
import P55Rows.Sem.U8920
import P55Rows.Sem.U8919
import P55Rows.Sem.U8918
import P55Rows.Sem.U8917
import P55Rows.Sem.U8916
import P55Rows.Sem.U8915
import P55Rows.Sem.U8914
import P55Rows.Sem.U8913
import P55Rows.Sem.U8912
import P55Rows.Sem.U8911
import P55Rows.Sem.U8910
import P55Rows.Sem.U8909
import P55Rows.Sem.U8908
import P55Rows.Sem.U8907
import P55Rows.Sem.U8906
import P55Rows.Sem.U8905
import P55Rows.Sem.U8904
import P55Rows.Sem.U8903
import P55Rows.Sem.U8902
import P55Rows.Sem.U8901
import P55Rows.Sem.U8900
import P55Rows.Sem.U8899
import P55Rows.Sem.U8898
import P55Rows.Sem.U8897
import P55Rows.Sem.U8896
import P55Rows.Sem.U8895
import P55Rows.Sem.U8894
import P55Rows.Sem.U8893
import P55Rows.Sem.U8892
import P55Rows.Sem.U8891

/-!
# (5,5) certificate: unit U52881, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52881: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52881

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good755501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755501 :=
  Sausage.Small.P55.Rows.U8952.unit H

theorem good755502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755502 :=
  Sausage.Small.P55.Rows.U8951.unit H

theorem good755500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755500 :=
  Sausage.Small.P55.Rows.U8950.unit H

theorem good755498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755498 :=
  Sausage.Small.P55.Rows.U8949.unit H

theorem good755496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755496 :=
  Sausage.Small.P55.Rows.U8948.unit H

theorem good755599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755599 :=
  Sausage.Small.P55.Rows.U8947.unit H

theorem good755600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755600 :=
  Sausage.Small.P55.Rows.U8946.unit H

theorem good755621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755621 :=
  Sausage.Small.P55.Rows.U8945.unit H

theorem good755622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755622 :=
  Sausage.Small.P55.Rows.U8944.unit H

theorem good755641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755641 :=
  Sausage.Small.P55.Rows.U8943.unit H

theorem good755642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755642 :=
  Sausage.Small.P55.Rows.U8942.unit H

theorem good755677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755677 :=
  Sausage.Small.P55.Rows.U8941.unit H

theorem good755678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755678 :=
  Sausage.Small.P55.Rows.U8940.unit H

theorem good755676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755676 :=
  Sausage.Small.P55.Rows.U8939.unit H

theorem good755715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755715 :=
  Sausage.Small.P55.Rows.U8938.unit H

theorem good755716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755716 :=
  Sausage.Small.P55.Rows.U8937.unit H

theorem good755592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv755592 gram755592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755592_0_0 n755592_0_1 rfl rfl) n755592_0_2 rfl rfl) n755592_0_3 rfl rfl) n755592_0_4 rfl rfl) n755592_0_5 rfl rfl) n755592_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755592_1_0 n755592_1_1 rfl rfl) n755592_1_2 rfl rfl) n755592_1_3 rfl rfl) n755592_1_4 rfl rfl) n755592_1_5 rfl rfl) n755592_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755592_2_0 n755592_2_1 rfl rfl) n755592_2_2 rfl rfl) n755592_2_3 rfl rfl) n755592_2_4 rfl rfl) n755592_2_5 rfl rfl) n755592_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755592_3_0 n755592_3_1 rfl rfl) n755592_3_2 rfl rfl) n755592_3_3 rfl rfl) n755592_3_4 rfl rfl) n755592_3_5 rfl rfl) n755592_3_6 rfl (by rw [mus32_len]))

theorem good755765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755765 :=
  Sausage.Small.P55.Rows.U8936.unit H

theorem good755805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755805 :=
  Sausage.Small.P55.Rows.U8935.unit H

theorem good755806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755806 :=
  Sausage.Small.P55.Rows.U8934.unit H

theorem good755845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755845 :=
  Sausage.Small.P55.Rows.U8933.unit H

theorem good755881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755881 :=
  Sausage.Small.P55.Rows.U8932.unit H

theorem good755882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755882 :=
  Sausage.Small.P55.Rows.U8931.unit H

theorem good755911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755911 :=
  Sausage.Small.P55.Rows.U8930.unit H

theorem good755951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755951 :=
  Sausage.Small.P55.Rows.U8929.unit H

theorem good755952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755952 :=
  Sausage.Small.P55.Rows.U8928.unit H

theorem good755987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755987 :=
  Sausage.Small.P55.Rows.U8927.unit H

theorem good755988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755988 :=
  Sausage.Small.P55.Rows.U8926.unit H

theorem good756043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756043 :=
  Sausage.Small.P55.Rows.U8925.unit H

theorem good756081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756081 :=
  Sausage.Small.P55.Rows.U8924.unit H

theorem good756097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756097 :=
  Sausage.Small.P55.Rows.U8923.unit H

theorem good756098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756098 :=
  Sausage.Small.P55.Rows.U8922.unit H

theorem good756113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756113 :=
  Sausage.Small.P55.Rows.U8921.unit H

theorem good756151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756151 :=
  Sausage.Small.P55.Rows.U8920.unit H

theorem good756152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756152 :=
  Sausage.Small.P55.Rows.U8919.unit H

theorem good756150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756150 :=
  Sausage.Small.P55.Rows.U8918.unit H

theorem good755760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755760 :=
  Sausage.Small.P55.Rows.U8917.unit H

theorem good756219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756219 :=
  Sausage.Small.P55.Rows.U8916.unit H

theorem good756220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756220 :=
  Sausage.Small.P55.Rows.U8915.unit H

theorem good756263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756263 :=
  Sausage.Small.P55.Rows.U8914.unit H

theorem good756264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756264 :=
  Sausage.Small.P55.Rows.U8913.unit H

theorem good756216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756216 :=
  Sausage.Small.P55.Rows.U8912.unit H

theorem good756319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756319 :=
  Sausage.Small.P55.Rows.U8911.unit H

theorem good756365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756365 :=
  Sausage.Small.P55.Rows.U8910.unit H

theorem good756387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756387 :=
  Sausage.Small.P55.Rows.U8909.unit H

theorem good756388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756388 :=
  Sausage.Small.P55.Rows.U8908.unit H

theorem good756419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756419 :=
  Sausage.Small.P55.Rows.U8907.unit H

theorem good756443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756443 :=
  Sausage.Small.P55.Rows.U8906.unit H

theorem good756444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756444 :=
  Sausage.Small.P55.Rows.U8905.unit H

theorem good756473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756473 :=
  Sausage.Small.P55.Rows.U8904.unit H

theorem good756474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756474 :=
  Sausage.Small.P55.Rows.U8903.unit H

theorem good756318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756318 :=
  Sausage.Small.P55.Rows.U8902.unit H

theorem good756539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756539 :=
  Sausage.Small.P55.Rows.U8901.unit H

theorem good756540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756540 :=
  Sausage.Small.P55.Rows.U8900.unit H

theorem good756536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756536 :=
  Sausage.Small.P55.Rows.U8899.unit H

theorem good756534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756534 :=
  Sausage.Small.P55.Rows.U8898.unit H

theorem good756647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756647 :=
  Sausage.Small.P55.Rows.U8897.unit H

theorem good756648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756648 :=
  Sausage.Small.P55.Rows.U8896.unit H

theorem good756646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756646 :=
  Sausage.Small.P55.Rows.U8895.unit H

theorem good920201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920201 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920201 gram920201
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920201_0_0 n920201_0_1 rfl rfl) n920201_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920201_1_0 n920201_1_1 rfl rfl) n920201_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920201_2_0 n920201_2_1 rfl rfl) n920201_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920201_3_0 n920201_3_1 rfl rfl) n920201_3_2 rfl (by rw [mus12_len]))

theorem good756747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756747 :=
  Sausage.Small.P55.Rows.U8894.unit H

theorem good756801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756801 :=
  Sausage.Small.P55.Rows.U8893.unit H

theorem good756802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756802 :=
  Sausage.Small.P55.Rows.U8892.unit H

theorem good756800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756800 :=
  Sausage.Small.P55.Rows.U8891.unit H

theorem good756796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv756796 gram756796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756796_0_0 n756796_0_1 rfl rfl) n756796_0_2 rfl rfl) n756796_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756796_1_0 n756796_1_1 rfl rfl) n756796_1_2 rfl rfl) n756796_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756796_2_0 n756796_2_1 rfl rfl) n756796_2_2 rfl rfl) n756796_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756796_3_0 n756796_3_1 rfl rfl) n756796_3_2 rfl rfl) n756796_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good755501 H) (allFloors_cons (good755502 H) (allFloors_cons (good755500 H) (allFloors_cons (good755498 H) (allFloors_cons (good755496 H) (allFloors_cons (good755599 H) (allFloors_cons (good755600 H) (allFloors_cons (good755621 H) (allFloors_cons (good755622 H) (allFloors_cons (good755641 H) (allFloors_cons (good755642 H) (allFloors_cons (good755677 H) (allFloors_cons (good755678 H) (allFloors_cons (good755676 H) (allFloors_cons (good755715 H) (allFloors_cons (good755716 H) (allFloors_cons (good755592 H) (allFloors_cons (good755765 H) (allFloors_cons (good755805 H) (allFloors_cons (good755806 H) (allFloors_cons (good755845 H) (allFloors_cons (good755881 H) (allFloors_cons (good755882 H) (allFloors_cons (good755911 H) (allFloors_cons (good755951 H) (allFloors_cons (good755952 H) (allFloors_cons (good755987 H) (allFloors_cons (good755988 H) (allFloors_cons (good756043 H) (allFloors_cons (good756081 H) (allFloors_cons (good756097 H) (allFloors_cons (good756098 H) (allFloors_cons (good756113 H) (allFloors_cons (good756151 H) (allFloors_cons (good756152 H) (allFloors_cons (good756150 H) (allFloors_cons (good755760 H) (allFloors_cons (good756219 H) (allFloors_cons (good756220 H) (allFloors_cons (good756263 H) (allFloors_cons (good756264 H) (allFloors_cons (good756216 H) (allFloors_cons (good756319 H) (allFloors_cons (good756365 H) (allFloors_cons (good756387 H) (allFloors_cons (good756388 H) (allFloors_cons (good756419 H) (allFloors_cons (good756443 H) (allFloors_cons (good756444 H) (allFloors_cons (good756473 H) (allFloors_cons (good756474 H) (allFloors_cons (good756318 H) (allFloors_cons (good756539 H) (allFloors_cons (good756540 H) (allFloors_cons (good756536 H) (allFloors_cons (good756534 H) (allFloors_cons (good756647 H) (allFloors_cons (good756648 H) (allFloors_cons (good756646 H) (allFloors_cons (good920201 H) (allFloors_cons (good756747 H) (allFloors_cons (good756801 H) (allFloors_cons (good756802 H) (allFloors_cons (good756800 H) (allFloors_cons (good756796 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52881
