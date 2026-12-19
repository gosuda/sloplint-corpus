import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53835
import P55Rows.Sem.U30983
import P55Rows.Sem.U30982
import P55Rows.Sem.U30981
import P55Rows.Sem.U30980
import P55Rows.Sem.U30979
import P55Rows.Sem.U30978
import P55Rows.Sem.U30977
import P55Rows.Sem.U30976
import P55Rows.Sem.U30975
import P55Rows.Sem.U30974
import P55Rows.Sem.U30973
import P55Rows.Sem.U30972
import P55Rows.Sem.U30971

/-!
# (5,5) certificate: unit U53835, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53835: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53835

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good353319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353319 :=
  Sausage.Small.P55.Rows.U30983.unit H

theorem good353320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353320 :=
  Sausage.Small.P55.Rows.U30982.unit H

theorem good922612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922612 gram922612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_0_0 n922612_0_1 rfl rfl) n922612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_1_0 n922612_1_1 rfl rfl) n922612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_2_0 n922612_2_1 rfl rfl) n922612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_3_0 n922612_3_1 rfl rfl) n922612_3_2 rfl (by rw [mus14_len]))

theorem good922608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922608 gram922608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_0_0 n922608_0_1 rfl rfl) n922608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_1_0 n922608_1_1 rfl rfl) n922608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_2_0 n922608_2_1 rfl rfl) n922608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_3_0 n922608_3_1 rfl rfl) n922608_3_2 rfl (by rw [mus12_len]))

theorem good919946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919946 gram919946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_0_0 n919946_0_1 rfl rfl) n919946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_1_0 n919946_1_1 rfl rfl) n919946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_2_0 n919946_2_1 rfl rfl) n919946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_3_0 n919946_3_1 rfl rfl) n919946_3_2 rfl (by rw [mus14_len]))

theorem good353352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353352 :=
  Sausage.Small.P55.Rows.U30981.unit H

theorem good353350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353350 :=
  Sausage.Small.P55.Rows.U30980.unit H

theorem good353348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv353348 gram353348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353348_0_0 n353348_0_1 rfl rfl) n353348_0_2 rfl rfl) n353348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353348_1_0 n353348_1_1 rfl rfl) n353348_1_2 rfl rfl) n353348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353348_2_0 n353348_2_1 rfl rfl) n353348_2_2 rfl rfl) n353348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353348_3_0 n353348_3_1 rfl rfl) n353348_3_2 rfl rfl) n353348_3_3 rfl (by rw [mus16_len]))

theorem good919947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919947 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919947 gram919947
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_0_0 n919947_0_1 rfl rfl) n919947_0_2 rfl rfl) n919947_0_3 rfl rfl) n919947_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_1_0 n919947_1_1 rfl rfl) n919947_1_2 rfl rfl) n919947_1_3 rfl rfl) n919947_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_2_0 n919947_2_1 rfl rfl) n919947_2_2 rfl rfl) n919947_2_3 rfl rfl) n919947_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919947_3_0 n919947_3_1 rfl rfl) n919947_3_2 rfl rfl) n919947_3_3 rfl rfl) n919947_3_4 rfl (by rw [mus20_len]))

theorem good919948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919948 gram919948
    (nodeRunPsiXL_append n919948_0_0 n919948_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919948_1_0 n919948_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919948_2_0 n919948_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919948_3_0 n919948_3_1 rfl (by rw [mus8_len]))

theorem good353344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv353344 gram353344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n353344_0_0 n353344_0_1 rfl rfl) n353344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353344_1_0 n353344_1_1 rfl rfl) n353344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353344_2_0 n353344_2_1 rfl rfl) n353344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353344_3_0 n353344_3_1 rfl rfl) n353344_3_2 rfl (by rw [mus14_len]))

theorem good353383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353383 :=
  Sausage.Small.P55.Rows.U30979.unit H

theorem good353389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353389 :=
  Sausage.Small.P55.Rows.U30978.unit H

theorem good353390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353390 :=
  Sausage.Small.P55.Rows.U30977.unit H

theorem good353401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353401 :=
  Sausage.Small.P55.Rows.U30976.unit H

theorem good353402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353402 :=
  Sausage.Small.P55.Rows.U30975.unit H

theorem good353400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353400 :=
  Sausage.Small.P55.Rows.U30974.unit H

theorem good353380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353380 :=
  Sausage.Small.P55.Rows.U30973.unit H

theorem good353378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv353378 gram353378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353378_0_0 n353378_0_1 rfl rfl) n353378_0_2 rfl rfl) n353378_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353378_1_0 n353378_1_1 rfl rfl) n353378_1_2 rfl rfl) n353378_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353378_2_0 n353378_2_1 rfl rfl) n353378_2_2 rfl rfl) n353378_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353378_3_0 n353378_3_1 rfl rfl) n353378_3_2 rfl rfl) n353378_3_3 rfl (by rw [mus16_len]))

theorem good922614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922614 gram922614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_0_0 n922614_0_1 rfl rfl) n922614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_1_0 n922614_1_1 rfl rfl) n922614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_2_0 n922614_2_1 rfl rfl) n922614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_3_0 n922614_3_1 rfl rfl) n922614_3_2 rfl (by rw [mus12_len]))

theorem good922616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922616 gram922616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922616_0_0 n922616_0_1 rfl rfl) n922616_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922616_1_0 n922616_1_1 rfl rfl) n922616_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922616_2_0 n922616_2_1 rfl rfl) n922616_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922616_3_0 n922616_3_1 rfl rfl) n922616_3_2 rfl (by rw [mus10_len]))

theorem good920903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920903 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920903 gram920903
    (nodeRunPsiXL_append n920903_0_0 n920903_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920903_1_0 n920903_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920903_2_0 n920903_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920903_3_0 n920903_3_1 rfl (by rw [mus8_len]))

theorem good920904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920904 gram920904
    (nodeRunPsiXL_append n920904_0_0 n920904_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920904_1_0 n920904_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920904_2_0 n920904_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920904_3_0 n920904_3_1 rfl (by rw [mus8_len]))

theorem good920858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920858 gram920858
    (nodeRunPsiXL_append n920858_0_0 n920858_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920858_1_0 n920858_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920858_2_0 n920858_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920858_3_0 n920858_3_1 rfl (by rw [mus7_len]))

theorem good920770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920770 gram920770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_0_0 n920770_0_1 rfl rfl) n920770_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_1_0 n920770_1_1 rfl rfl) n920770_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_2_0 n920770_2_1 rfl rfl) n920770_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_3_0 n920770_3_1 rfl rfl) n920770_3_2 rfl (by rw [mus10_len]))

theorem good920528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920528 gram920528
    (nodeRunPsiXL_append n920528_0_0 n920528_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920528_1_0 n920528_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920528_2_0 n920528_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920528_3_0 n920528_3_1 rfl (by rw [mus8_len]))

theorem good353374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv353374 gram353374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n353374_0_0 n353374_0_1 rfl rfl) n353374_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353374_1_0 n353374_1_1 rfl rfl) n353374_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353374_2_0 n353374_2_1 rfl rfl) n353374_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353374_3_0 n353374_3_1 rfl rfl) n353374_3_2 rfl (by rw [mus14_len]))

theorem good353443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353443 :=
  Sausage.Small.P55.Rows.U30972.unit H

theorem good353444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353444 :=
  Sausage.Small.P55.Rows.U30971.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good353319 H) (allFloors_cons (good353320 H) (allFloors_cons (good922612 H) (allFloors_cons (good922608 H) (allFloors_cons (good919946 H) (allFloors_cons (good353352 H) (allFloors_cons (good353350 H) (allFloors_cons (good353348 H) (allFloors_cons (good919947 H) (allFloors_cons (good919948 H) (allFloors_cons (good353344 H) (allFloors_cons (good353383 H) (allFloors_cons (good353389 H) (allFloors_cons (good353390 H) (allFloors_cons (good353401 H) (allFloors_cons (good353402 H) (allFloors_cons (good353400 H) (allFloors_cons (good353380 H) (allFloors_cons (good353378 H) (allFloors_cons (good922614 H) (allFloors_cons (good922616 H) (allFloors_cons (good920903 H) (allFloors_cons (good920904 H) (allFloors_cons (good920858 H) (allFloors_cons (good920770 H) (allFloors_cons (good920528 H) (allFloors_cons (good353374 H) (allFloors_cons (good353443 H) (allFloors_cons (good353444 H) allFloors_nil)))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53835
