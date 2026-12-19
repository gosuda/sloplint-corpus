import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52904
import P55Rows.Sem.U9982
import P55Rows.Sem.U9981
import P55Rows.Sem.U9980
import P55Rows.Sem.U9979
import P55Rows.Sem.U9978
import P55Rows.Sem.U9977
import P55Rows.Sem.U9976
import P55Rows.Sem.U9975
import P55Rows.Sem.U9974
import P55Rows.Sem.U9973
import P55Rows.Sem.U9972
import P55Rows.Sem.U9971
import P55Rows.Sem.U9970
import P55Rows.Sem.U9969
import P55Rows.Sem.U9968
import P55Rows.Sem.U9967
import P55Rows.Sem.U9966
import P55Rows.Sem.U9965
import P55Rows.Sem.U9964
import P55Rows.Sem.U9963
import P55Rows.Sem.U9962
import P55Rows.Sem.U9961
import P55Rows.Sem.U9960
import P55Rows.Sem.U9959
import P55Rows.Sem.U9958
import P55Rows.Sem.U9957
import P55Rows.Sem.U9956
import P55Rows.Sem.U9955
import P55Rows.Sem.U9954
import P55Rows.Sem.U9953
import P55Rows.Sem.U9952
import P55Rows.Sem.U9951
import P55Rows.Sem.U9950
import P55Rows.Sem.U9949
import P55Rows.Sem.U9948
import P55Rows.Sem.U9947
import P55Rows.Sem.U9946
import P55Rows.Sem.U9945
import P55Rows.Sem.U9944

/-!
# (5,5) certificate: unit U52904, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52904: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52904

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good737177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737177 :=
  Sausage.Small.P55.Rows.U9982.unit H

theorem good737225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737225 :=
  Sausage.Small.P55.Rows.U9981.unit H

theorem good737226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737226 :=
  Sausage.Small.P55.Rows.U9980.unit H

theorem good737224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv737224 gram737224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737224_0_0 n737224_0_1 rfl rfl) n737224_0_2 rfl rfl) n737224_0_3 rfl rfl) n737224_0_4 rfl rfl) n737224_0_5 rfl rfl) n737224_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737224_1_0 n737224_1_1 rfl rfl) n737224_1_2 rfl rfl) n737224_1_3 rfl rfl) n737224_1_4 rfl rfl) n737224_1_5 rfl rfl) n737224_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737224_2_0 n737224_2_1 rfl rfl) n737224_2_2 rfl rfl) n737224_2_3 rfl rfl) n737224_2_4 rfl rfl) n737224_2_5 rfl rfl) n737224_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737224_3_0 n737224_3_1 rfl rfl) n737224_3_2 rfl rfl) n737224_3_3 rfl rfl) n737224_3_4 rfl rfl) n737224_3_5 rfl rfl) n737224_3_6 rfl (by rw [mus32_len]))

theorem good737245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737245 :=
  Sausage.Small.P55.Rows.U9979.unit H

theorem good737246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv737246 gram737246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737246_0_0 n737246_0_1 rfl rfl) n737246_0_2 rfl rfl) n737246_0_3 rfl rfl) n737246_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737246_1_0 n737246_1_1 rfl rfl) n737246_1_2 rfl rfl) n737246_1_3 rfl rfl) n737246_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737246_2_0 n737246_2_1 rfl rfl) n737246_2_2 rfl rfl) n737246_2_3 rfl rfl) n737246_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737246_3_0 n737246_3_1 rfl rfl) n737246_3_2 rfl rfl) n737246_3_3 rfl rfl) n737246_3_4 rfl (by rw [mus24_len]))

theorem good737261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737261 :=
  Sausage.Small.P55.Rows.U9978.unit H

theorem good737262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737262 :=
  Sausage.Small.P55.Rows.U9977.unit H

theorem good737260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv737260 gram737260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737260_0_0 n737260_0_1 rfl rfl) n737260_0_2 rfl rfl) n737260_0_3 rfl rfl) n737260_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737260_1_0 n737260_1_1 rfl rfl) n737260_1_2 rfl rfl) n737260_1_3 rfl rfl) n737260_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737260_2_0 n737260_2_1 rfl rfl) n737260_2_2 rfl rfl) n737260_2_3 rfl rfl) n737260_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737260_3_0 n737260_3_1 rfl rfl) n737260_3_2 rfl rfl) n737260_3_3 rfl rfl) n737260_3_4 rfl (by rw [mus24_len]))

theorem good737258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737258 :=
  Sausage.Small.P55.Rows.U9976.unit H

theorem good737256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv737256 gram737256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737256_0_0 n737256_0_1 rfl rfl) n737256_0_2 rfl rfl) n737256_0_3 rfl rfl) n737256_0_4 rfl rfl) n737256_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737256_1_0 n737256_1_1 rfl rfl) n737256_1_2 rfl rfl) n737256_1_3 rfl rfl) n737256_1_4 rfl rfl) n737256_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737256_2_0 n737256_2_1 rfl rfl) n737256_2_2 rfl rfl) n737256_2_3 rfl rfl) n737256_2_4 rfl rfl) n737256_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737256_3_0 n737256_3_1 rfl rfl) n737256_3_2 rfl rfl) n737256_3_3 rfl rfl) n737256_3_4 rfl rfl) n737256_3_5 rfl (by rw [mus28_len]))

theorem good737287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737287 :=
  Sausage.Small.P55.Rows.U9975.unit H

theorem good737331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737331 :=
  Sausage.Small.P55.Rows.U9974.unit H

theorem good737332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737332 :=
  Sausage.Small.P55.Rows.U9973.unit H

theorem good737330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737330 :=
  Sausage.Small.P55.Rows.U9972.unit H

theorem good737286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737286 :=
  Sausage.Small.P55.Rows.U9971.unit H

theorem good737284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737284 :=
  Sausage.Small.P55.Rows.U9970.unit H

theorem good737421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737421 :=
  Sausage.Small.P55.Rows.U9969.unit H

theorem good737443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737443 :=
  Sausage.Small.P55.Rows.U9968.unit H

theorem good737444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737444 :=
  Sausage.Small.P55.Rows.U9967.unit H

theorem good737463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737463 :=
  Sausage.Small.P55.Rows.U9966.unit H

theorem good737464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737464 :=
  Sausage.Small.P55.Rows.U9965.unit H

theorem good737462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737462 :=
  Sausage.Small.P55.Rows.U9964.unit H

theorem good737460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737460 :=
  Sausage.Small.P55.Rows.U9963.unit H

theorem good737525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737525 :=
  Sausage.Small.P55.Rows.U9962.unit H

theorem good737526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737526 :=
  Sausage.Small.P55.Rows.U9961.unit H

theorem good737565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737565 :=
  Sausage.Small.P55.Rows.U9960.unit H

theorem good737566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737566 :=
  Sausage.Small.P55.Rows.U9959.unit H

theorem good737564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv737564 gram737564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737564_0_0 n737564_0_1 rfl rfl) n737564_0_2 rfl rfl) n737564_0_3 rfl rfl) n737564_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737564_1_0 n737564_1_1 rfl rfl) n737564_1_2 rfl rfl) n737564_1_3 rfl rfl) n737564_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737564_2_0 n737564_2_1 rfl rfl) n737564_2_2 rfl rfl) n737564_2_3 rfl rfl) n737564_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737564_3_0 n737564_3_1 rfl rfl) n737564_3_2 rfl rfl) n737564_3_3 rfl rfl) n737564_3_4 rfl (by rw [mus24_len]))

theorem good737579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737579 :=
  Sausage.Small.P55.Rows.U9958.unit H

theorem good737580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv737580 gram737580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737580_0_0 n737580_0_1 rfl rfl) n737580_0_2 rfl rfl) n737580_0_3 rfl rfl) n737580_0_4 rfl rfl) n737580_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737580_1_0 n737580_1_1 rfl rfl) n737580_1_2 rfl rfl) n737580_1_3 rfl rfl) n737580_1_4 rfl rfl) n737580_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737580_2_0 n737580_2_1 rfl rfl) n737580_2_2 rfl rfl) n737580_2_3 rfl rfl) n737580_2_4 rfl rfl) n737580_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737580_3_0 n737580_3_1 rfl rfl) n737580_3_2 rfl rfl) n737580_3_3 rfl rfl) n737580_3_4 rfl rfl) n737580_3_5 rfl (by rw [mus28_len]))

theorem good737522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737522 :=
  Sausage.Small.P55.Rows.U9957.unit H

theorem good737605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737605 :=
  Sausage.Small.P55.Rows.U9956.unit H

theorem good737606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737606 :=
  Sausage.Small.P55.Rows.U9955.unit H

theorem good737604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737604 :=
  Sausage.Small.P55.Rows.U9954.unit H

theorem good737683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737683 :=
  Sausage.Small.P55.Rows.U9953.unit H

theorem good737711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737711 :=
  Sausage.Small.P55.Rows.U9952.unit H

theorem good737712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737712 :=
  Sausage.Small.P55.Rows.U9951.unit H

theorem good737731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737731 :=
  Sausage.Small.P55.Rows.U9950.unit H

theorem good737732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737732 :=
  Sausage.Small.P55.Rows.U9949.unit H

theorem good737753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737753 :=
  Sausage.Small.P55.Rows.U9948.unit H

theorem good737771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737771 :=
  Sausage.Small.P55.Rows.U9947.unit H

theorem good737772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737772 :=
  Sausage.Small.P55.Rows.U9946.unit H

theorem good737811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737811 :=
  Sausage.Small.P55.Rows.U9945.unit H

theorem good737812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737812 :=
  Sausage.Small.P55.Rows.U9944.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good737177 H) (allFloors_cons (good737225 H) (allFloors_cons (good737226 H) (allFloors_cons (good737224 H) (allFloors_cons (good737245 H) (allFloors_cons (good737246 H) (allFloors_cons (good737261 H) (allFloors_cons (good737262 H) (allFloors_cons (good737260 H) (allFloors_cons (good737258 H) (allFloors_cons (good737256 H) (allFloors_cons (good737287 H) (allFloors_cons (good737331 H) (allFloors_cons (good737332 H) (allFloors_cons (good737330 H) (allFloors_cons (good737286 H) (allFloors_cons (good737284 H) (allFloors_cons (good737421 H) (allFloors_cons (good737443 H) (allFloors_cons (good737444 H) (allFloors_cons (good737463 H) (allFloors_cons (good737464 H) (allFloors_cons (good737462 H) (allFloors_cons (good737460 H) (allFloors_cons (good737525 H) (allFloors_cons (good737526 H) (allFloors_cons (good737565 H) (allFloors_cons (good737566 H) (allFloors_cons (good737564 H) (allFloors_cons (good737579 H) (allFloors_cons (good737580 H) (allFloors_cons (good737522 H) (allFloors_cons (good737605 H) (allFloors_cons (good737606 H) (allFloors_cons (good737604 H) (allFloors_cons (good737683 H) (allFloors_cons (good737711 H) (allFloors_cons (good737712 H) (allFloors_cons (good737731 H) (allFloors_cons (good737732 H) (allFloors_cons (good737753 H) (allFloors_cons (good737771 H) (allFloors_cons (good737772 H) (allFloors_cons (good737811 H) (allFloors_cons (good737812 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52904
