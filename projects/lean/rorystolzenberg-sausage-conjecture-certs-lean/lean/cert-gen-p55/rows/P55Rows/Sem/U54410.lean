import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54410
import P55Rows.Sem.U45523
import P55Rows.Sem.U45522
import P55Rows.Sem.U45521
import P55Rows.Sem.U45520
import P55Rows.Sem.U45519
import P55Rows.Sem.U45518
import P55Rows.Sem.U45517
import P55Rows.Sem.U45516
import P55Rows.Sem.U45515
import P55Rows.Sem.U45514
import P55Rows.Sem.U45513
import P55Rows.Sem.U45512
import P55Rows.Sem.U45511
import P55Rows.Sem.U45510
import P55Rows.Sem.U45509
import P55Rows.Sem.U45508
import P55Rows.Sem.U45507
import P55Rows.Sem.U45506
import P55Rows.Sem.U45505
import P55Rows.Sem.U45504
import P55Rows.Sem.U45503
import P55Rows.Sem.U45502
import P55Rows.Sem.U45501
import P55Rows.Sem.U45500
import P55Rows.Sem.U45499
import P55Rows.Sem.U45498

/-!
# (5,5) certificate: unit U54410, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54410: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54410

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good113923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113923 :=
  Sausage.Small.P55.Rows.U45523.unit H

theorem good113929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113929 :=
  Sausage.Small.P55.Rows.U45522.unit H

theorem good113939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113939 :=
  Sausage.Small.P55.Rows.U45521.unit H

theorem good113940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113940 :=
  Sausage.Small.P55.Rows.U45520.unit H

theorem good113959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113959 :=
  Sausage.Small.P55.Rows.U45519.unit H

theorem good113960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113960 :=
  Sausage.Small.P55.Rows.U45518.unit H

theorem good113975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113975 :=
  Sausage.Small.P55.Rows.U45517.unit H

theorem good113976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113976 :=
  Sausage.Small.P55.Rows.U45516.unit H

theorem good113999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113999 :=
  Sausage.Small.P55.Rows.U45515.unit H

theorem good114000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114000 :=
  Sausage.Small.P55.Rows.U45514.unit H

theorem good114021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114021 :=
  Sausage.Small.P55.Rows.U45513.unit H

theorem good114022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114022 :=
  Sausage.Small.P55.Rows.U45512.unit H

theorem good114049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114049 :=
  Sausage.Small.P55.Rows.U45511.unit H

theorem good114050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114050 :=
  Sausage.Small.P55.Rows.U45510.unit H

theorem good114069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114069 :=
  Sausage.Small.P55.Rows.U45509.unit H

theorem good114070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114070 :=
  Sausage.Small.P55.Rows.U45508.unit H

theorem good114091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114091 :=
  Sausage.Small.P55.Rows.U45507.unit H

theorem good114092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114092 :=
  Sausage.Small.P55.Rows.U45506.unit H

theorem good114119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114119 :=
  Sausage.Small.P55.Rows.U45505.unit H

theorem good114120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114120 :=
  Sausage.Small.P55.Rows.U45504.unit H

theorem good114135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114135 :=
  Sausage.Small.P55.Rows.U45503.unit H

theorem good114136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114136 :=
  Sausage.Small.P55.Rows.U45502.unit H

theorem good114159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114159 :=
  Sausage.Small.P55.Rows.U45501.unit H

theorem good114160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114160 :=
  Sausage.Small.P55.Rows.U45500.unit H

theorem good114181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114181 :=
  Sausage.Small.P55.Rows.U45499.unit H

theorem good114182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114182 :=
  Sausage.Small.P55.Rows.U45498.unit H

theorem good113918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv113918 gram113918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n113918_0_0 n113918_0_1 rfl rfl) n113918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n113918_1_0 n113918_1_1 rfl rfl) n113918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n113918_2_0 n113918_2_1 rfl rfl) n113918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n113918_3_0 n113918_3_1 rfl rfl) n113918_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good113923 H) (allFloors_cons (good113929 H) (allFloors_cons (good113939 H) (allFloors_cons (good113940 H) (allFloors_cons (good113959 H) (allFloors_cons (good113960 H) (allFloors_cons (good113975 H) (allFloors_cons (good113976 H) (allFloors_cons (good113999 H) (allFloors_cons (good114000 H) (allFloors_cons (good114021 H) (allFloors_cons (good114022 H) (allFloors_cons (good114049 H) (allFloors_cons (good114050 H) (allFloors_cons (good114069 H) (allFloors_cons (good114070 H) (allFloors_cons (good114091 H) (allFloors_cons (good114092 H) (allFloors_cons (good114119 H) (allFloors_cons (good114120 H) (allFloors_cons (good114135 H) (allFloors_cons (good114136 H) (allFloors_cons (good114159 H) (allFloors_cons (good114160 H) (allFloors_cons (good114181 H) (allFloors_cons (good114182 H) (allFloors_cons (good113918 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54410
