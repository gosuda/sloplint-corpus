import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39336

/-!
# (5,5) certificate: unit U39336, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39336: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39336

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922926 gram922926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_0_0 n922926_0_1 rfl rfl) n922926_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_1_0 n922926_1_1 rfl rfl) n922926_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_2_0 n922926_2_1 rfl rfl) n922926_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922926_3_0 n922926_3_1 rfl rfl) n922926_3_2 rfl (by rw [mus10_len]))

theorem good218760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv218760 gram218760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218760_0_0 n218760_0_1 rfl rfl) n218760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218760_1_0 n218760_1_1 rfl rfl) n218760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218760_2_0 n218760_2_1 rfl rfl) n218760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218760_3_0 n218760_3_1 rfl rfl) n218760_3_2 rfl (by rw [mus14_len]))

theorem good920340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920340 gram920340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_0_0 n920340_0_1 rfl rfl) n920340_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_1_0 n920340_1_1 rfl rfl) n920340_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_2_0 n920340_2_1 rfl rfl) n920340_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_3_0 n920340_3_1 rfl rfl) n920340_3_2 rfl (by rw [mus10_len]))

theorem good920106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920106 gram920106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_0_0 n920106_0_1 rfl rfl) n920106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_1_0 n920106_1_1 rfl rfl) n920106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_2_0 n920106_2_1 rfl rfl) n920106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_3_0 n920106_3_1 rfl rfl) n920106_3_2 rfl (by rw [mus12_len]))

theorem good218768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218768 gram218768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218768_0_0 n218768_0_1 rfl rfl) n218768_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218768_1_0 n218768_1_1 rfl rfl) n218768_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218768_2_0 n218768_2_1 rfl rfl) n218768_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218768_3_0 n218768_3_1 rfl rfl) n218768_3_2 rfl (by rw [mus12_len]))

theorem good922940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922940 gram922940
    (nodeRunPsiXL_append n922940_0_0 n922940_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922940_1_0 n922940_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922940_2_0 n922940_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922940_3_0 n922940_3_1 rfl (by rw [mus8_len]))

theorem good920490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920490 gram920490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_0_0 n920490_0_1 rfl rfl) n920490_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_1_0 n920490_1_1 rfl rfl) n920490_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_2_0 n920490_2_1 rfl rfl) n920490_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_3_0 n920490_3_1 rfl rfl) n920490_3_2 rfl (by rw [mus10_len]))

theorem good920518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920518 gram920518
    (nodeRunPsiXL_append n920518_0_0 n920518_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920518_1_0 n920518_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920518_2_0 n920518_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920518_3_0 n920518_3_1 rfl (by rw [mus8_len]))

theorem good920492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920492 gram920492
    (nodeRunPsiXL_append n920492_0_0 n920492_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920492_1_0 n920492_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920492_2_0 n920492_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920492_3_0 n920492_3_1 rfl (by rw [mus7_len]))

theorem good922950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922950 gram922950
    (nodeRunPsiXL_append n922950_0_0 n922950_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922950_1_0 n922950_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922950_2_0 n922950_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922950_3_0 n922950_3_1 rfl (by rw [mus8_len]))

theorem good920544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920544 gram920544
    (nodeRunPsiXL_append n920544_0_0 n920544_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920544_1_0 n920544_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920544_2_0 n920544_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920544_3_0 n920544_3_1 rfl (by rw [mus7_len]))

theorem good920494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920494 gram920494
    (nodeRunPsiXL_append n920494_0_0 n920494_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920494_1_0 n920494_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920494_2_0 n920494_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920494_3_0 n920494_3_1 rfl (by rw [mus7_len]))

theorem good920108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920108 gram920108
    (nodeRunPsiXL_append n920108_0_0 n920108_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920108_1_0 n920108_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920108_2_0 n920108_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920108_3_0 n920108_3_1 rfl (by rw [mus8_len]))

theorem good218764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv218764 gram218764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218764_0_0 n218764_0_1 rfl rfl) n218764_0_2 rfl rfl) n218764_0_3 rfl rfl) n218764_0_4 rfl rfl) n218764_0_5 rfl rfl) n218764_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218764_1_0 n218764_1_1 rfl rfl) n218764_1_2 rfl rfl) n218764_1_3 rfl rfl) n218764_1_4 rfl rfl) n218764_1_5 rfl rfl) n218764_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218764_2_0 n218764_2_1 rfl rfl) n218764_2_2 rfl rfl) n218764_2_3 rfl rfl) n218764_2_4 rfl rfl) n218764_2_5 rfl rfl) n218764_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218764_3_0 n218764_3_1 rfl rfl) n218764_3_2 rfl rfl) n218764_3_3 rfl rfl) n218764_3_4 rfl rfl) n218764_3_5 rfl rfl) n218764_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922926 H) (allFloors_cons (good218760 H) (allFloors_cons (good920340 H) (allFloors_cons (good920106 H) (allFloors_cons (good218768 H) (allFloors_cons (good922940 H) (allFloors_cons (good920490 H) (allFloors_cons (good920518 H) (allFloors_cons (good920492 H) (allFloors_cons (good922950 H) (allFloors_cons (good920544 H) (allFloors_cons (good920494 H) (allFloors_cons (good920108 H) (allFloors_cons (good218764 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U39336
