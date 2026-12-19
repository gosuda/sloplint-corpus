import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52687
import P55Rows.Sem.U2953
import P55Rows.Sem.U2952
import P55Rows.Sem.U2951
import P55Rows.Sem.U2950
import P55Rows.Sem.U2949
import P55Rows.Sem.U2948
import P55Rows.Sem.U2947
import P55Rows.Sem.U2946
import P55Rows.Sem.U2945
import P55Rows.Sem.U2944
import P55Rows.Sem.U2943
import P55Rows.Sem.U2942
import P55Rows.Sem.U2941
import P55Rows.Sem.U2940
import P55Rows.Sem.U2939
import P55Rows.Sem.U2938
import P55Rows.Sem.U2937
import P55Rows.Sem.U2936
import P55Rows.Sem.U2935
import P55Rows.Sem.U2934

/-!
# (5,5) certificate: unit U52687, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52687: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52687

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good861495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861495 :=
  Sausage.Small.P55.Rows.U2953.unit H

theorem good861496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861496 :=
  Sausage.Small.P55.Rows.U2952.unit H

theorem good861494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861494 :=
  Sausage.Small.P55.Rows.U2951.unit H

theorem good861555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861555 :=
  Sausage.Small.P55.Rows.U2950.unit H

theorem good861571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861571 :=
  Sausage.Small.P55.Rows.U2949.unit H

theorem good861585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861585 :=
  Sausage.Small.P55.Rows.U2948.unit H

theorem good921332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921332 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921332
    xt921332_0 xt921332_1 xt921332_2 xt921332_3

theorem good861611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861611 :=
  Sausage.Small.P55.Rows.U2947.unit H

theorem good861612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861612 :=
  Sausage.Small.P55.Rows.U2946.unit H

theorem good861554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861554 :=
  Sausage.Small.P55.Rows.U2945.unit H

theorem good861550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861550 :=
  Sausage.Small.P55.Rows.U2944.unit H

theorem good861669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861669 :=
  Sausage.Small.P55.Rows.U2943.unit H

theorem good861689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861689 :=
  Sausage.Small.P55.Rows.U2942.unit H

theorem good861690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861690 :=
  Sausage.Small.P55.Rows.U2941.unit H

theorem good861668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861668 :=
  Sausage.Small.P55.Rows.U2940.unit H

theorem good861666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861666 :=
  Sausage.Small.P55.Rows.U2939.unit H

theorem good921329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921329 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921329 gram921329
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921329_0_0 n921329_0_1 rfl rfl) n921329_0_2 rfl rfl) n921329_0_3 rfl rfl) n921329_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921329_1_0 n921329_1_1 rfl rfl) n921329_1_2 rfl rfl) n921329_1_3 rfl rfl) n921329_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921329_2_0 n921329_2_1 rfl rfl) n921329_2_2 rfl rfl) n921329_2_3 rfl rfl) n921329_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921329_3_0 n921329_3_1 rfl rfl) n921329_3_2 rfl rfl) n921329_3_3 rfl rfl) n921329_3_4 rfl (by rw [mus20_len]))

theorem good861660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861660 :=
  Sausage.Small.P55.Rows.U2938.unit H

theorem good861747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861747 :=
  Sausage.Small.P55.Rows.U2937.unit H

theorem good861748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861748 :=
  Sausage.Small.P55.Rows.U2936.unit H

theorem good861769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861769 :=
  Sausage.Small.P55.Rows.U2935.unit H

theorem good861770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861770 :=
  Sausage.Small.P55.Rows.U2934.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good861495 H) (allFloors_cons (good861496 H) (allFloors_cons (good861494 H) (allFloors_cons (good861555 H) (allFloors_cons (good861571 H) (allFloors_cons (good861585 H) (allFloors_cons (good921332 H) (allFloors_cons (good861611 H) (allFloors_cons (good861612 H) (allFloors_cons (good861554 H) (allFloors_cons (good861550 H) (allFloors_cons (good861669 H) (allFloors_cons (good861689 H) (allFloors_cons (good861690 H) (allFloors_cons (good861668 H) (allFloors_cons (good861666 H) (allFloors_cons (good921329 H) (allFloors_cons (good861660 H) (allFloors_cons (good861747 H) (allFloors_cons (good861748 H) (allFloors_cons (good861769 H) (allFloors_cons (good861770 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52687
