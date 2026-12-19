import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41770

/-!
# (5,5) certificate: unit U41770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv178379 gram178379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178379_0_0 n178379_0_1 rfl rfl) n178379_0_2 rfl rfl) n178379_0_3 rfl rfl) n178379_0_4 rfl rfl) n178379_0_5 rfl rfl) n178379_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178379_1_0 n178379_1_1 rfl rfl) n178379_1_2 rfl rfl) n178379_1_3 rfl rfl) n178379_1_4 rfl rfl) n178379_1_5 rfl rfl) n178379_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178379_2_0 n178379_2_1 rfl rfl) n178379_2_2 rfl rfl) n178379_2_3 rfl rfl) n178379_2_4 rfl rfl) n178379_2_5 rfl rfl) n178379_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178379_3_0 n178379_3_1 rfl rfl) n178379_3_2 rfl rfl) n178379_3_3 rfl rfl) n178379_3_4 rfl rfl) n178379_3_5 rfl rfl) n178379_3_6 rfl (by rw [mus32_len]))

theorem good178381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv178381 gram178381
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178381_0_0 n178381_0_1 rfl rfl) n178381_0_2 rfl rfl) n178381_0_3 rfl rfl) n178381_0_4 rfl rfl) n178381_0_5 rfl rfl) n178381_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178381_1_0 n178381_1_1 rfl rfl) n178381_1_2 rfl rfl) n178381_1_3 rfl rfl) n178381_1_4 rfl rfl) n178381_1_5 rfl rfl) n178381_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178381_2_0 n178381_2_1 rfl rfl) n178381_2_2 rfl rfl) n178381_2_3 rfl rfl) n178381_2_4 rfl rfl) n178381_2_5 rfl rfl) n178381_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178381_3_0 n178381_3_1 rfl rfl) n178381_3_2 rfl rfl) n178381_3_3 rfl rfl) n178381_3_4 rfl rfl) n178381_3_5 rfl rfl) n178381_3_6 rfl (by rw [mus32_len]))

theorem good919762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919762 gram919762
    (nodeRunPsiXL_append n919762_0_0 n919762_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919762_1_0 n919762_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919762_2_0 n919762_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919762_3_0 n919762_3_1 rfl (by rw [mus7_len]))

theorem good921996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921996 gram921996
    (nodeRunPsiXL_append n921996_0_0 n921996_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921996_1_0 n921996_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921996_2_0 n921996_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921996_3_0 n921996_3_1 rfl (by rw [mus7_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919756 gram919756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl rfl) n919756_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl rfl) n919756_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl rfl) n919756_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl rfl) n919756_3_2 rfl (by rw [mus12_len]))

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919752 gram919752
    (nodeRunPsiXL_append n919752_0_0 n919752_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919752_1_0 n919752_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919752_2_0 n919752_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919752_3_0 n919752_3_1 rfl (by rw [mus8_len]))

theorem good919746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919746 gram919746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_0_0 n919746_0_1 rfl rfl) n919746_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_1_0 n919746_1_1 rfl rfl) n919746_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_2_0 n919746_2_1 rfl rfl) n919746_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_3_0 n919746_3_1 rfl rfl) n919746_3_2 rfl (by rw [mus10_len]))

theorem good919742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919742 gram919742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_0_0 n919742_0_1 rfl rfl) n919742_0_2 rfl rfl) n919742_0_3 rfl rfl) n919742_0_4 rfl rfl) n919742_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_1_0 n919742_1_1 rfl rfl) n919742_1_2 rfl rfl) n919742_1_3 rfl rfl) n919742_1_4 rfl rfl) n919742_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_2_0 n919742_2_1 rfl rfl) n919742_2_2 rfl rfl) n919742_2_3 rfl rfl) n919742_2_4 rfl rfl) n919742_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_3_0 n919742_3_1 rfl rfl) n919742_3_2 rfl rfl) n919742_3_3 rfl rfl) n919742_3_4 rfl rfl) n919742_3_5 rfl (by rw [mus28_len]))

theorem good919738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919738 gram919738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_0_0 n919738_0_1 rfl rfl) n919738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_1_0 n919738_1_1 rfl rfl) n919738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_2_0 n919738_2_1 rfl rfl) n919738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_3_0 n919738_3_1 rfl rfl) n919738_3_2 rfl (by rw [mus10_len]))

theorem good919744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919744 gram919744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_0_0 n919744_0_1 rfl rfl) n919744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_1_0 n919744_1_1 rfl rfl) n919744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_2_0 n919744_2_1 rfl rfl) n919744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_3_0 n919744_3_1 rfl rfl) n919744_3_2 rfl (by rw [mus14_len]))

theorem good921984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921984 gram921984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_0_0 n921984_0_1 rfl rfl) n921984_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_1_0 n921984_1_1 rfl rfl) n921984_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_2_0 n921984_2_1 rfl rfl) n921984_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_3_0 n921984_3_1 rfl rfl) n921984_3_2 rfl (by rw [mus10_len]))

theorem good919734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919734 gram919734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_0_0 n919734_0_1 rfl rfl) n919734_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_1_0 n919734_1_1 rfl rfl) n919734_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_2_0 n919734_2_1 rfl rfl) n919734_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_3_0 n919734_3_1 rfl rfl) n919734_3_2 rfl (by rw [mus10_len]))

theorem good919732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919732 gram919732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_0_0 n919732_0_1 rfl rfl) n919732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_1_0 n919732_1_1 rfl rfl) n919732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_2_0 n919732_2_1 rfl rfl) n919732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_3_0 n919732_3_1 rfl rfl) n919732_3_2 rfl (by rw [mus12_len]))

theorem good919730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919730 gram919730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_0_0 n919730_0_1 rfl rfl) n919730_0_2 rfl rfl) n919730_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_1_0 n919730_1_1 rfl rfl) n919730_1_2 rfl rfl) n919730_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_2_0 n919730_2_1 rfl rfl) n919730_2_2 rfl rfl) n919730_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_3_0 n919730_3_1 rfl rfl) n919730_3_2 rfl rfl) n919730_3_3 rfl (by rw [mus16_len]))

theorem good919728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919728 gram919728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_0_0 n919728_0_1 rfl rfl) n919728_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_1_0 n919728_1_1 rfl rfl) n919728_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_2_0 n919728_2_1 rfl rfl) n919728_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_3_0 n919728_3_1 rfl rfl) n919728_3_2 rfl (by rw [mus14_len]))

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919726 gram919726
    (nodeRunPsiXL_append n919726_0_0 n919726_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919726_1_0 n919726_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919726_2_0 n919726_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919726_3_0 n919726_3_1 rfl (by rw [mus8_len]))

theorem good919724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919724 gram919724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_0_0 n919724_0_1 rfl rfl) n919724_0_2 rfl rfl) n919724_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_1_0 n919724_1_1 rfl rfl) n919724_1_2 rfl rfl) n919724_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_2_0 n919724_2_1 rfl rfl) n919724_2_2 rfl rfl) n919724_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_3_0 n919724_3_1 rfl rfl) n919724_3_2 rfl rfl) n919724_3_3 rfl (by rw [mus18_len]))

theorem good919722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919722 gram919722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_0_0 n919722_0_1 rfl rfl) n919722_0_2 rfl rfl) n919722_0_3 rfl rfl) n919722_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_1_0 n919722_1_1 rfl rfl) n919722_1_2 rfl rfl) n919722_1_3 rfl rfl) n919722_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_2_0 n919722_2_1 rfl rfl) n919722_2_2 rfl rfl) n919722_2_3 rfl rfl) n919722_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_3_0 n919722_3_1 rfl rfl) n919722_3_2 rfl rfl) n919722_3_3 rfl rfl) n919722_3_4 rfl (by rw [mus20_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919706 gram919706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl rfl) n919706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl rfl) n919706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl rfl) n919706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl rfl) n919706_3_2 rfl (by rw [mus14_len]))

theorem good178378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv178378 gram178378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178378_0_0 n178378_0_1 rfl rfl) n178378_0_2 rfl rfl) n178378_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178378_1_0 n178378_1_1 rfl rfl) n178378_1_2 rfl rfl) n178378_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178378_2_0 n178378_2_1 rfl rfl) n178378_2_2 rfl rfl) n178378_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178378_3_0 n178378_3_1 rfl rfl) n178378_3_2 rfl rfl) n178378_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178379 H) (allFloors_cons (good178381 H) (allFloors_cons (good919762 H) (allFloors_cons (good921996 H) (allFloors_cons (good919756 H) (allFloors_cons (good919752 H) (allFloors_cons (good919746 H) (allFloors_cons (good919742 H) (allFloors_cons (good919738 H) (allFloors_cons (good919744 H) (allFloors_cons (good921984 H) (allFloors_cons (good919734 H) (allFloors_cons (good919732 H) (allFloors_cons (good919730 H) (allFloors_cons (good919728 H) (allFloors_cons (good919726 H) (allFloors_cons (good919724 H) (allFloors_cons (good919722 H) (allFloors_cons (good919706 H) (allFloors_cons (good178378 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U41770
