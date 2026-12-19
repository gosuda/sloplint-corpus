import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53485
import P55Rows.Sem.U23654
import P55Rows.Sem.U23653
import P55Rows.Sem.U23652
import P55Rows.Sem.U23651
import P55Rows.Sem.U23650
import P55Rows.Sem.U23649
import P55Rows.Sem.U23648
import P55Rows.Sem.U23647
import P55Rows.Sem.U23646
import P55Rows.Sem.U23645
import P55Rows.Sem.U23644
import P55Rows.Sem.U23643
import P55Rows.Sem.U23642
import P55Rows.Sem.U23641
import P55Rows.Sem.U23640
import P55Rows.Sem.U23639
import P55Rows.Sem.U23638
import P55Rows.Sem.U23637
import P55Rows.Sem.U23636
import P55Rows.Sem.U23635
import P55Rows.Sem.U23634
import P55Rows.Sem.U23633
import P55Rows.Sem.U23632
import P55Rows.Sem.U23631
import P55Rows.Sem.U23630
import P55Rows.Sem.U23629
import P55Rows.Sem.U23628
import P55Rows.Sem.U23627
import P55Rows.Sem.U23626
import P55Rows.Sem.U23625
import P55Rows.Sem.U23624
import P55Rows.Sem.U23623
import P55Rows.Sem.U23622
import P55Rows.Sem.U23621
import P55Rows.Sem.U23620
import P55Rows.Sem.U23619
import P55Rows.Sem.U23618
import P55Rows.Sem.U23617
import P55Rows.Sem.U23616
import P55Rows.Sem.U23615
import P55Rows.Sem.U23614
import P55Rows.Sem.U23613
import P55Rows.Sem.U23612

/-!
# (5,5) certificate: unit U53485, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53485: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53485

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483937 :=
  Sausage.Small.P55.Rows.U23654.unit H

theorem good483938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483938 :=
  Sausage.Small.P55.Rows.U23653.unit H

theorem good483936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483936 :=
  Sausage.Small.P55.Rows.U23652.unit H

theorem good483934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483934 :=
  Sausage.Small.P55.Rows.U23651.unit H

theorem good483965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483965 :=
  Sausage.Small.P55.Rows.U23650.unit H

theorem good483979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483979 :=
  Sausage.Small.P55.Rows.U23649.unit H

theorem good483980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483980 :=
  Sausage.Small.P55.Rows.U23648.unit H

theorem good483964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483964 :=
  Sausage.Small.P55.Rows.U23647.unit H

theorem good483962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483962 :=
  Sausage.Small.P55.Rows.U23646.unit H

theorem good483960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483960 :=
  Sausage.Small.P55.Rows.U23645.unit H

theorem good484037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484037 :=
  Sausage.Small.P55.Rows.U23644.unit H

theorem good484043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484043 :=
  Sausage.Small.P55.Rows.U23643.unit H

theorem good484044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484044 :=
  Sausage.Small.P55.Rows.U23642.unit H

theorem good484036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484036 :=
  Sausage.Small.P55.Rows.U23641.unit H

theorem good484065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484065 :=
  Sausage.Small.P55.Rows.U23640.unit H

theorem good484073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484073 :=
  Sausage.Small.P55.Rows.U23639.unit H

theorem good484074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484074 :=
  Sausage.Small.P55.Rows.U23638.unit H

theorem good484064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484064 :=
  Sausage.Small.P55.Rows.U23637.unit H

theorem good484121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484121 :=
  Sausage.Small.P55.Rows.U23636.unit H

theorem good484122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484122 :=
  Sausage.Small.P55.Rows.U23635.unit H

theorem good484135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484135 :=
  Sausage.Small.P55.Rows.U23634.unit H

theorem good484136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484136 :=
  Sausage.Small.P55.Rows.U23633.unit H

theorem good484159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484159 :=
  Sausage.Small.P55.Rows.U23632.unit H

theorem good919855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919855 gram919855
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919855_0_0 n919855_0_1 rfl rfl) n919855_0_2 rfl rfl) n919855_0_3 rfl rfl) n919855_0_4 rfl rfl) n919855_0_5 rfl rfl) n919855_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919855_1_0 n919855_1_1 rfl rfl) n919855_1_2 rfl rfl) n919855_1_3 rfl rfl) n919855_1_4 rfl rfl) n919855_1_5 rfl rfl) n919855_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919855_2_0 n919855_2_1 rfl rfl) n919855_2_2 rfl rfl) n919855_2_3 rfl rfl) n919855_2_4 rfl rfl) n919855_2_5 rfl rfl) n919855_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919855_3_0 n919855_3_1 rfl rfl) n919855_3_2 rfl rfl) n919855_3_3 rfl rfl) n919855_3_4 rfl rfl) n919855_3_5 rfl rfl) n919855_3_6 rfl (by rw [mus32_len]))

theorem good919856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919856 gram919856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_0_0 n919856_0_1 rfl rfl) n919856_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_1_0 n919856_1_1 rfl rfl) n919856_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_2_0 n919856_2_1 rfl rfl) n919856_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_3_0 n919856_3_1 rfl rfl) n919856_3_2 rfl (by rw [mus10_len]))

theorem good484170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484170 :=
  Sausage.Small.P55.Rows.U23631.unit H

theorem good920478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920478 gram920478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_0_0 n920478_0_1 rfl rfl) n920478_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_1_0 n920478_1_1 rfl rfl) n920478_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_2_0 n920478_2_1 rfl rfl) n920478_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_3_0 n920478_3_1 rfl rfl) n920478_3_2 rfl (by rw [mus14_len]))

theorem good919858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919858 gram919858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_0_0 n919858_0_1 rfl rfl) n919858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_1_0 n919858_1_1 rfl rfl) n919858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_2_0 n919858_2_1 rfl rfl) n919858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_3_0 n919858_3_1 rfl rfl) n919858_3_2 rfl (by rw [mus12_len]))

theorem good484183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484183 :=
  Sausage.Small.P55.Rows.U23630.unit H

theorem good484184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484184 :=
  Sausage.Small.P55.Rows.U23629.unit H

theorem good484166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484166 :=
  Sausage.Small.P55.Rows.U23628.unit H

theorem good484030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484030 :=
  Sausage.Small.P55.Rows.U23627.unit H

theorem good484028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484028 :=
  Sausage.Small.P55.Rows.U23626.unit H

theorem good484209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484209 :=
  Sausage.Small.P55.Rows.U23625.unit H

theorem good484210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484210 :=
  Sausage.Small.P55.Rows.U23624.unit H

theorem good484259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484259 :=
  Sausage.Small.P55.Rows.U23623.unit H

theorem good484260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484260 :=
  Sausage.Small.P55.Rows.U23622.unit H

theorem good484315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484315 :=
  Sausage.Small.P55.Rows.U23621.unit H

theorem good484316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484316 :=
  Sausage.Small.P55.Rows.U23620.unit H

theorem good484314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484314 :=
  Sausage.Small.P55.Rows.U23619.unit H

theorem good484333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484333 :=
  Sausage.Small.P55.Rows.U23618.unit H

theorem good484334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484334 :=
  Sausage.Small.P55.Rows.U23617.unit H

theorem good484369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484369 :=
  Sausage.Small.P55.Rows.U23616.unit H

theorem good484387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484387 :=
  Sausage.Small.P55.Rows.U23615.unit H

theorem good484388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484388 :=
  Sausage.Small.P55.Rows.U23614.unit H

theorem good484204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484204 :=
  Sausage.Small.P55.Rows.U23613.unit H

theorem good484202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484202 :=
  Sausage.Small.P55.Rows.U23612.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483937 H) (allFloors_cons (good483938 H) (allFloors_cons (good483936 H) (allFloors_cons (good483934 H) (allFloors_cons (good483965 H) (allFloors_cons (good483979 H) (allFloors_cons (good483980 H) (allFloors_cons (good483964 H) (allFloors_cons (good483962 H) (allFloors_cons (good483960 H) (allFloors_cons (good484037 H) (allFloors_cons (good484043 H) (allFloors_cons (good484044 H) (allFloors_cons (good484036 H) (allFloors_cons (good484065 H) (allFloors_cons (good484073 H) (allFloors_cons (good484074 H) (allFloors_cons (good484064 H) (allFloors_cons (good484121 H) (allFloors_cons (good484122 H) (allFloors_cons (good484135 H) (allFloors_cons (good484136 H) (allFloors_cons (good484159 H) (allFloors_cons (good919855 H) (allFloors_cons (good919856 H) (allFloors_cons (good484170 H) (allFloors_cons (good920478 H) (allFloors_cons (good919858 H) (allFloors_cons (good484183 H) (allFloors_cons (good484184 H) (allFloors_cons (good484166 H) (allFloors_cons (good484030 H) (allFloors_cons (good484028 H) (allFloors_cons (good484209 H) (allFloors_cons (good484210 H) (allFloors_cons (good484259 H) (allFloors_cons (good484260 H) (allFloors_cons (good484315 H) (allFloors_cons (good484316 H) (allFloors_cons (good484314 H) (allFloors_cons (good484333 H) (allFloors_cons (good484334 H) (allFloors_cons (good484369 H) (allFloors_cons (good484387 H) (allFloors_cons (good484388 H) (allFloors_cons (good484204 H) (allFloors_cons (good484202 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53485
