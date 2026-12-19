import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30074

/-!
# (5,5) certificate: unit U30074, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30074: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30074

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921252 gram921252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_0_0 n921252_0_1 rfl rfl) n921252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_1_0 n921252_1_1 rfl rfl) n921252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_2_0 n921252_2_1 rfl rfl) n921252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_3_0 n921252_3_1 rfl rfl) n921252_3_2 rfl (by rw [mus14_len]))

theorem good920752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920752 gram920752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_0_0 n920752_0_1 rfl rfl) n920752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_1_0 n920752_1_1 rfl rfl) n920752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_2_0 n920752_2_1 rfl rfl) n920752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920752_3_0 n920752_3_1 rfl rfl) n920752_3_2 rfl (by rw [mus12_len]))

theorem good922170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922170 gram922170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_0_0 n922170_0_1 rfl rfl) n922170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_1_0 n922170_1_1 rfl rfl) n922170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_2_0 n922170_2_1 rfl rfl) n922170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_3_0 n922170_3_1 rfl rfl) n922170_3_2 rfl (by rw [mus12_len]))

theorem good921938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921938 gram921938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_0_0 n921938_0_1 rfl rfl) n921938_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_1_0 n921938_1_1 rfl rfl) n921938_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_2_0 n921938_2_1 rfl rfl) n921938_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_3_0 n921938_3_1 rfl rfl) n921938_3_2 rfl (by rw [mus10_len]))

theorem good922184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922184 gram922184
    (nodeRunPsiXL_append n922184_0_0 n922184_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922184_1_0 n922184_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922184_2_0 n922184_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922184_3_0 n922184_3_1 rfl (by rw [mus8_len]))

theorem good921960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921960 gram921960
    (nodeRunPsiXL_append n921960_0_0 n921960_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921960_1_0 n921960_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921960_2_0 n921960_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921960_3_0 n921960_3_1 rfl (by rw [mus8_len]))

theorem good921940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921940 gram921940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_0_0 n921940_0_1 rfl rfl) n921940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_1_0 n921940_1_1 rfl rfl) n921940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_2_0 n921940_2_1 rfl rfl) n921940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_3_0 n921940_3_1 rfl rfl) n921940_3_2 rfl (by rw [mus10_len]))

theorem good921838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921838 gram921838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_0_0 n921838_0_1 rfl rfl) n921838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_1_0 n921838_1_1 rfl rfl) n921838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_2_0 n921838_2_1 rfl rfl) n921838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_3_0 n921838_3_1 rfl rfl) n921838_3_2 rfl (by rw [mus12_len]))

theorem good921734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921734 gram921734
    (nodeRunPsiXL_append n921734_0_0 n921734_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921734_1_0 n921734_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921734_2_0 n921734_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921734_3_0 n921734_3_1 rfl (by rw [mus7_len]))

theorem good921572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921572 gram921572
    (nodeRunPsiXL_append n921572_0_0 n921572_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921572_1_0 n921572_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921572_2_0 n921572_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921572_3_0 n921572_3_1 rfl (by rw [mus8_len]))

theorem good921256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921256 gram921256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921256_0_0 n921256_0_1 rfl rfl) n921256_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921256_1_0 n921256_1_1 rfl rfl) n921256_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921256_2_0 n921256_2_1 rfl rfl) n921256_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921256_3_0 n921256_3_1 rfl rfl) n921256_3_2 rfl (by rw [mus10_len]))

theorem good367460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv367460 gram367460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367460_0_0 n367460_0_1 rfl rfl) n367460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367460_1_0 n367460_1_1 rfl rfl) n367460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367460_2_0 n367460_2_1 rfl rfl) n367460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367460_3_0 n367460_3_1 rfl rfl) n367460_3_2 rfl (by rw [mus12_len]))

theorem good919705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919705 gram919705
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_0_0 n919705_0_1 rfl rfl) n919705_0_2 rfl rfl) n919705_0_3 rfl rfl) n919705_0_4 rfl rfl) n919705_0_5 rfl rfl) n919705_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_1_0 n919705_1_1 rfl rfl) n919705_1_2 rfl rfl) n919705_1_3 rfl rfl) n919705_1_4 rfl rfl) n919705_1_5 rfl rfl) n919705_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_2_0 n919705_2_1 rfl rfl) n919705_2_2 rfl rfl) n919705_2_3 rfl rfl) n919705_2_4 rfl rfl) n919705_2_5 rfl rfl) n919705_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_3_0 n919705_3_1 rfl rfl) n919705_3_2 rfl rfl) n919705_3_3 rfl rfl) n919705_3_4 rfl rfl) n919705_3_5 rfl rfl) n919705_3_6 rfl (by rw [mus32_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919706 gram919706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl rfl) n919706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl rfl) n919706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl rfl) n919706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl rfl) n919706_3_2 rfl (by rw [mus12_len]))

theorem good919707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919707 gram919707
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_0_0 n919707_0_1 rfl rfl) n919707_0_2 rfl rfl) n919707_0_3 rfl rfl) n919707_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_1_0 n919707_1_1 rfl rfl) n919707_1_2 rfl rfl) n919707_1_3 rfl rfl) n919707_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_2_0 n919707_2_1 rfl rfl) n919707_2_2 rfl rfl) n919707_2_3 rfl rfl) n919707_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_3_0 n919707_3_1 rfl rfl) n919707_3_2 rfl rfl) n919707_3_3 rfl rfl) n919707_3_4 rfl (by rw [mus24_len]))

theorem good919708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919708 gram919708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_0_0 n919708_0_1 rfl rfl) n919708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_1_0 n919708_1_1 rfl rfl) n919708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_2_0 n919708_2_1 rfl rfl) n919708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_3_0 n919708_3_1 rfl rfl) n919708_3_2 rfl (by rw [mus14_len]))

theorem good367462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv367462 gram367462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367462_0_0 n367462_0_1 rfl rfl) n367462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367462_1_0 n367462_1_1 rfl rfl) n367462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367462_2_0 n367462_2_1 rfl rfl) n367462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367462_3_0 n367462_3_1 rfl rfl) n367462_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921252 H) (allFloors_cons (good920752 H) (allFloors_cons (good922170 H) (allFloors_cons (good921938 H) (allFloors_cons (good922184 H) (allFloors_cons (good921960 H) (allFloors_cons (good921940 H) (allFloors_cons (good921838 H) (allFloors_cons (good921734 H) (allFloors_cons (good921572 H) (allFloors_cons (good921256 H) (allFloors_cons (good367460 H) (allFloors_cons (good919705 H) (allFloors_cons (good919706 H) (allFloors_cons (good919707 H) (allFloors_cons (good919708 H) (allFloors_cons (good367462 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U30074
