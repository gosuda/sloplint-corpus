import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52716
import P55Rows.Sem.U4457
import P55Rows.Sem.U4456
import P55Rows.Sem.U4455
import P55Rows.Sem.U4454
import P55Rows.Sem.U4453
import P55Rows.Sem.U4452
import P55Rows.Sem.U4451
import P55Rows.Sem.U4450
import P55Rows.Sem.U4449
import P55Rows.Sem.U4448
import P55Rows.Sem.U4447
import P55Rows.Sem.U4446
import P55Rows.Sem.U4445
import P55Rows.Sem.U4444
import P55Rows.Sem.U4443
import P55Rows.Sem.U4442
import P55Rows.Sem.U4441
import P55Rows.Sem.U4440
import P55Rows.Sem.U4439
import P55Rows.Sem.U4438
import P55Rows.Sem.U4437
import P55Rows.Sem.U4436
import P55Rows.Sem.U4435
import P55Rows.Sem.U4434
import P55Rows.Sem.U4433
import P55Rows.Sem.U4432
import P55Rows.Sem.U4431
import P55Rows.Sem.U4430
import P55Rows.Sem.U4429
import P55Rows.Sem.U4428
import P55Rows.Sem.U4427
import P55Rows.Sem.U4426

/-!
# (5,5) certificate: unit U52716, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52716: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52716

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good837711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837711 :=
  Sausage.Small.P55.Rows.U4457.unit H

theorem good837717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837717 :=
  Sausage.Small.P55.Rows.U4456.unit H

theorem good837718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837718 :=
  Sausage.Small.P55.Rows.U4455.unit H

theorem good920430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920430 gram920430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_0_0 n920430_0_1 rfl rfl) n920430_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_1_0 n920430_1_1 rfl rfl) n920430_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_2_0 n920430_2_1 rfl rfl) n920430_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_3_0 n920430_3_1 rfl rfl) n920430_3_2 rfl (by rw [mus14_len]))

theorem good919842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919842 gram919842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_0_0 n919842_0_1 rfl rfl) n919842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_1_0 n919842_1_1 rfl rfl) n919842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_2_0 n919842_2_1 rfl rfl) n919842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_3_0 n919842_3_1 rfl rfl) n919842_3_2 rfl (by rw [mus12_len]))

theorem good837708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837708 :=
  Sausage.Small.P55.Rows.U4454.unit H

theorem good837745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837745 :=
  Sausage.Small.P55.Rows.U4453.unit H

theorem good837773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837773 :=
  Sausage.Small.P55.Rows.U4452.unit H

theorem good837774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837774 :=
  Sausage.Small.P55.Rows.U4451.unit H

theorem good837772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837772 :=
  Sausage.Small.P55.Rows.U4450.unit H

theorem good837744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837744 :=
  Sausage.Small.P55.Rows.U4449.unit H

theorem good837811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837811 :=
  Sausage.Small.P55.Rows.U4448.unit H

theorem good837823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837823 :=
  Sausage.Small.P55.Rows.U4447.unit H

theorem good837824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837824 :=
  Sausage.Small.P55.Rows.U4446.unit H

theorem good837822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837822 :=
  Sausage.Small.P55.Rows.U4445.unit H

theorem good837810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837810 :=
  Sausage.Small.P55.Rows.U4444.unit H

theorem good837808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837808 :=
  Sausage.Small.P55.Rows.U4443.unit H

theorem good837702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv837702 gram837702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837702_0_0 n837702_0_1 rfl rfl) n837702_0_2 rfl rfl) n837702_0_3 rfl rfl) n837702_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837702_1_0 n837702_1_1 rfl rfl) n837702_1_2 rfl rfl) n837702_1_3 rfl rfl) n837702_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837702_2_0 n837702_2_1 rfl rfl) n837702_2_2 rfl rfl) n837702_2_3 rfl rfl) n837702_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837702_3_0 n837702_3_1 rfl rfl) n837702_3_2 rfl rfl) n837702_3_3 rfl rfl) n837702_3_4 rfl (by rw [mus20_len]))

theorem good837700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv837700 gram837700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837700_0_0 n837700_0_1 rfl rfl) n837700_0_2 rfl rfl) n837700_0_3 rfl rfl) n837700_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837700_1_0 n837700_1_1 rfl rfl) n837700_1_2 rfl rfl) n837700_1_3 rfl rfl) n837700_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837700_2_0 n837700_2_1 rfl rfl) n837700_2_2 rfl rfl) n837700_2_3 rfl rfl) n837700_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837700_3_0 n837700_3_1 rfl rfl) n837700_3_2 rfl rfl) n837700_3_3 rfl rfl) n837700_3_4 rfl (by rw [mus24_len]))

theorem good837881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837881 :=
  Sausage.Small.P55.Rows.U4442.unit H

theorem good837887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837887 :=
  Sausage.Small.P55.Rows.U4441.unit H

theorem good837888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837888 :=
  Sausage.Small.P55.Rows.U4440.unit H

theorem good837886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837886 :=
  Sausage.Small.P55.Rows.U4439.unit H

theorem good837880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837880 :=
  Sausage.Small.P55.Rows.U4438.unit H

theorem good837929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837929 :=
  Sausage.Small.P55.Rows.U4437.unit H

theorem good837939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837939 :=
  Sausage.Small.P55.Rows.U4436.unit H

theorem good837940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837940 :=
  Sausage.Small.P55.Rows.U4435.unit H

theorem good837955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837955 :=
  Sausage.Small.P55.Rows.U4434.unit H

theorem good837961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837961 :=
  Sausage.Small.P55.Rows.U4433.unit H

theorem good837962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837962 :=
  Sausage.Small.P55.Rows.U4432.unit H

theorem good837979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837979 :=
  Sausage.Small.P55.Rows.U4431.unit H

theorem good837980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837980 :=
  Sausage.Small.P55.Rows.U4430.unit H

theorem good838015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838015 :=
  Sausage.Small.P55.Rows.U4429.unit H

theorem good838016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838016 :=
  Sausage.Small.P55.Rows.U4428.unit H

theorem good838059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838059 :=
  Sausage.Small.P55.Rows.U4427.unit H

theorem good838060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838060 :=
  Sausage.Small.P55.Rows.U4426.unit H

theorem good837876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv837876 gram837876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837876_0_0 n837876_0_1 rfl rfl) n837876_0_2 rfl rfl) n837876_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837876_1_0 n837876_1_1 rfl rfl) n837876_1_2 rfl rfl) n837876_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837876_2_0 n837876_2_1 rfl rfl) n837876_2_2 rfl rfl) n837876_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837876_3_0 n837876_3_1 rfl rfl) n837876_3_2 rfl rfl) n837876_3_3 rfl (by rw [mus16_len]))

theorem good837874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv837874 gram837874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837874_0_0 n837874_0_1 rfl rfl) n837874_0_2 rfl rfl) n837874_0_3 rfl rfl) n837874_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837874_1_0 n837874_1_1 rfl rfl) n837874_1_2 rfl rfl) n837874_1_3 rfl rfl) n837874_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837874_2_0 n837874_2_1 rfl rfl) n837874_2_2 rfl rfl) n837874_2_3 rfl rfl) n837874_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837874_3_0 n837874_3_1 rfl rfl) n837874_3_2 rfl rfl) n837874_3_3 rfl rfl) n837874_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good837711 H) (allFloors_cons (good837717 H) (allFloors_cons (good837718 H) (allFloors_cons (good920430 H) (allFloors_cons (good919842 H) (allFloors_cons (good837708 H) (allFloors_cons (good837745 H) (allFloors_cons (good837773 H) (allFloors_cons (good837774 H) (allFloors_cons (good837772 H) (allFloors_cons (good837744 H) (allFloors_cons (good837811 H) (allFloors_cons (good837823 H) (allFloors_cons (good837824 H) (allFloors_cons (good837822 H) (allFloors_cons (good837810 H) (allFloors_cons (good837808 H) (allFloors_cons (good837702 H) (allFloors_cons (good837700 H) (allFloors_cons (good837881 H) (allFloors_cons (good837887 H) (allFloors_cons (good837888 H) (allFloors_cons (good837886 H) (allFloors_cons (good837880 H) (allFloors_cons (good837929 H) (allFloors_cons (good837939 H) (allFloors_cons (good837940 H) (allFloors_cons (good837955 H) (allFloors_cons (good837961 H) (allFloors_cons (good837962 H) (allFloors_cons (good837979 H) (allFloors_cons (good837980 H) (allFloors_cons (good838015 H) (allFloors_cons (good838016 H) (allFloors_cons (good838059 H) (allFloors_cons (good838060 H) (allFloors_cons (good837876 H) (allFloors_cons (good837874 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52716
