import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53466
import P55Rows.Sem.U23462
import P55Rows.Sem.U23461
import P55Rows.Sem.U23460
import P55Rows.Sem.U23459
import P55Rows.Sem.U23458
import P55Rows.Sem.U23457
import P55Rows.Sem.U23456
import P55Rows.Sem.U23455
import P55Rows.Sem.U23454
import P55Rows.Sem.U23453
import P55Rows.Sem.U23452
import P55Rows.Sem.U23451
import P55Rows.Sem.U23450
import P55Rows.Sem.U23449
import P55Rows.Sem.U23448
import P55Rows.Sem.U23447

/-!
# (5,5) certificate: unit U53466, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53466: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53466

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good486267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486267 :=
  Sausage.Small.P55.Rows.U23462.unit H

theorem good486287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486287 :=
  Sausage.Small.P55.Rows.U23461.unit H

theorem good486288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486288 :=
  Sausage.Small.P55.Rows.U23460.unit H

theorem good486282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv486282 gram486282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n486282_0_0 n486282_0_1 rfl rfl) n486282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486282_1_0 n486282_1_1 rfl rfl) n486282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486282_2_0 n486282_2_1 rfl rfl) n486282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486282_3_0 n486282_3_1 rfl rfl) n486282_3_2 rfl (by rw [mus14_len]))

theorem good486280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv486280 gram486280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n486280_0_0 n486280_0_1 rfl rfl) n486280_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486280_1_0 n486280_1_1 rfl rfl) n486280_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486280_2_0 n486280_2_1 rfl rfl) n486280_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486280_3_0 n486280_3_1 rfl rfl) n486280_3_2 rfl (by rw [mus14_len]))

theorem good486278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486278 :=
  Sausage.Small.P55.Rows.U23459.unit H

theorem good486313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486313 :=
  Sausage.Small.P55.Rows.U23458.unit H

theorem good486323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486323 :=
  Sausage.Small.P55.Rows.U23457.unit H

theorem good486324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486324 :=
  Sausage.Small.P55.Rows.U23456.unit H

theorem good486312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486312 :=
  Sausage.Small.P55.Rows.U23455.unit H

theorem good486310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv486310 gram486310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486310_0_0 n486310_0_1 rfl rfl) n486310_0_2 rfl rfl) n486310_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486310_1_0 n486310_1_1 rfl rfl) n486310_1_2 rfl rfl) n486310_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486310_2_0 n486310_2_1 rfl rfl) n486310_2_2 rfl rfl) n486310_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486310_3_0 n486310_3_1 rfl rfl) n486310_3_2 rfl rfl) n486310_3_3 rfl (by rw [mus16_len]))

theorem good486308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv486308 gram486308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n486308_0_0 n486308_0_1 rfl rfl) n486308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486308_1_0 n486308_1_1 rfl rfl) n486308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486308_2_0 n486308_2_1 rfl rfl) n486308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486308_3_0 n486308_3_1 rfl rfl) n486308_3_2 rfl (by rw [mus12_len]))

theorem good920445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920445 gram920445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_0_0 n920445_0_1 rfl rfl) n920445_0_2 rfl rfl) n920445_0_3 rfl rfl) n920445_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_1_0 n920445_1_1 rfl rfl) n920445_1_2 rfl rfl) n920445_1_3 rfl rfl) n920445_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_2_0 n920445_2_1 rfl rfl) n920445_2_2 rfl rfl) n920445_2_3 rfl rfl) n920445_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920445_3_0 n920445_3_1 rfl rfl) n920445_3_2 rfl rfl) n920445_3_3 rfl rfl) n920445_3_4 rfl (by rw [mus20_len]))

theorem good920446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920446 gram920446
    (nodeRunPsiXL_append n920446_0_0 n920446_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920446_1_0 n920446_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920446_2_0 n920446_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920446_3_0 n920446_3_1 rfl (by rw [mus8_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919822 gram919822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl rfl) n919822_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl rfl) n919822_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl rfl) n919822_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl rfl) n919822_3_2 rfl (by rw [mus10_len]))

theorem good486361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486361 :=
  Sausage.Small.P55.Rows.U23454.unit H

theorem good486362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486362 :=
  Sausage.Small.P55.Rows.U23453.unit H

theorem good486393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486393 :=
  Sausage.Small.P55.Rows.U23452.unit H

theorem good486409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486409 :=
  Sausage.Small.P55.Rows.U23451.unit H

theorem good486410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486410 :=
  Sausage.Small.P55.Rows.U23450.unit H

theorem good486358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486358 :=
  Sausage.Small.P55.Rows.U23449.unit H

theorem good486356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv486356 gram486356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486356_0_0 n486356_0_1 rfl rfl) n486356_0_2 rfl rfl) n486356_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486356_1_0 n486356_1_1 rfl rfl) n486356_1_2 rfl rfl) n486356_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486356_2_0 n486356_2_1 rfl rfl) n486356_2_2 rfl rfl) n486356_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486356_3_0 n486356_3_1 rfl rfl) n486356_3_2 rfl rfl) n486356_3_3 rfl (by rw [mus16_len]))

theorem good486354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv486354 gram486354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n486354_0_0 n486354_0_1 rfl rfl) n486354_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486354_1_0 n486354_1_1 rfl rfl) n486354_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486354_2_0 n486354_2_1 rfl rfl) n486354_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486354_3_0 n486354_3_1 rfl rfl) n486354_3_2 rfl (by rw [mus14_len]))

theorem good922284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922284 gram922284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922284_0_0 n922284_0_1 rfl rfl) n922284_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922284_1_0 n922284_1_1 rfl rfl) n922284_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922284_2_0 n922284_2_1 rfl rfl) n922284_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922284_3_0 n922284_3_1 rfl rfl) n922284_3_2 rfl (by rw [mus10_len]))

theorem good920783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920783 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920783 gram920783
    (nodeRunPsiXL_append n920783_0_0 n920783_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920783_1_0 n920783_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920783_2_0 n920783_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920783_3_0 n920783_3_1 rfl (by rw [mus8_len]))

theorem good919824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919824 gram919824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_0_0 n919824_0_1 rfl rfl) n919824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_1_0 n919824_1_1 rfl rfl) n919824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_2_0 n919824_2_1 rfl rfl) n919824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_3_0 n919824_3_1 rfl rfl) n919824_3_2 rfl (by rw [mus12_len]))

theorem good486447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486447 :=
  Sausage.Small.P55.Rows.U23448.unit H

theorem good486448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486448 :=
  Sausage.Small.P55.Rows.U23447.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good486267 H) (allFloors_cons (good486287 H) (allFloors_cons (good486288 H) (allFloors_cons (good486282 H) (allFloors_cons (good486280 H) (allFloors_cons (good486278 H) (allFloors_cons (good486313 H) (allFloors_cons (good486323 H) (allFloors_cons (good486324 H) (allFloors_cons (good486312 H) (allFloors_cons (good486310 H) (allFloors_cons (good486308 H) (allFloors_cons (good920445 H) (allFloors_cons (good920446 H) (allFloors_cons (good919822 H) (allFloors_cons (good486361 H) (allFloors_cons (good486362 H) (allFloors_cons (good486393 H) (allFloors_cons (good486409 H) (allFloors_cons (good486410 H) (allFloors_cons (good486358 H) (allFloors_cons (good486356 H) (allFloors_cons (good486354 H) (allFloors_cons (good922284 H) (allFloors_cons (good920783 H) (allFloors_cons (good919824 H) (allFloors_cons (good486447 H) (allFloors_cons (good486448 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53466
