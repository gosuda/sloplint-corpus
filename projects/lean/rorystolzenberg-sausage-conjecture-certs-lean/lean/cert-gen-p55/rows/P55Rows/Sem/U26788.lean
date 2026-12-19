import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26788

/-!
# (5,5) certificate: unit U26788, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26788: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26788

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good428740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box428740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv428740 gram428740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428740_0_0 n428740_0_1 rfl rfl) n428740_0_2 rfl rfl) n428740_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428740_1_0 n428740_1_1 rfl rfl) n428740_1_2 rfl rfl) n428740_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428740_2_0 n428740_2_1 rfl rfl) n428740_2_2 rfl rfl) n428740_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428740_3_0 n428740_3_1 rfl rfl) n428740_3_2 rfl rfl) n428740_3_3 rfl (by rw [mus18_len]))

theorem good428738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box428738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv428738 gram428738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428738_0_0 n428738_0_1 rfl rfl) n428738_0_2 rfl rfl) n428738_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428738_1_0 n428738_1_1 rfl rfl) n428738_1_2 rfl rfl) n428738_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428738_2_0 n428738_2_1 rfl rfl) n428738_2_2 rfl rfl) n428738_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428738_3_0 n428738_3_1 rfl rfl) n428738_3_2 rfl rfl) n428738_3_3 rfl (by rw [mus18_len]))

theorem good428744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box428744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv428744 gram428744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428744_0_0 n428744_0_1 rfl rfl) n428744_0_2 rfl rfl) n428744_0_3 rfl rfl) n428744_0_4 rfl rfl) n428744_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428744_1_0 n428744_1_1 rfl rfl) n428744_1_2 rfl rfl) n428744_1_3 rfl rfl) n428744_1_4 rfl rfl) n428744_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428744_2_0 n428744_2_1 rfl rfl) n428744_2_2 rfl rfl) n428744_2_3 rfl rfl) n428744_2_4 rfl rfl) n428744_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428744_3_0 n428744_3_1 rfl rfl) n428744_3_2 rfl rfl) n428744_3_3 rfl rfl) n428744_3_4 rfl rfl) n428744_3_5 rfl (by rw [mus28_len]))

theorem good921126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921126 gram921126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921126_0_0 n921126_0_1 rfl rfl) n921126_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921126_1_0 n921126_1_1 rfl rfl) n921126_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921126_2_0 n921126_2_1 rfl rfl) n921126_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921126_3_0 n921126_3_1 rfl rfl) n921126_3_2 rfl (by rw [mus10_len]))

theorem good919786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919786 gram919786
    (nodeRunPsiXL_append n919786_0_0 n919786_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919786_1_0 n919786_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919786_2_0 n919786_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919786_3_0 n919786_3_1 rfl (by rw [mus8_len]))

theorem good428750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box428750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv428750 gram428750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428750_0_0 n428750_0_1 rfl rfl) n428750_0_2 rfl rfl) n428750_0_3 rfl rfl) n428750_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428750_1_0 n428750_1_1 rfl rfl) n428750_1_2 rfl rfl) n428750_1_3 rfl rfl) n428750_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428750_2_0 n428750_2_1 rfl rfl) n428750_2_2 rfl rfl) n428750_2_3 rfl rfl) n428750_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428750_3_0 n428750_3_1 rfl rfl) n428750_3_2 rfl rfl) n428750_3_3 rfl rfl) n428750_3_4 rfl (by rw [mus20_len]))

theorem good921928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921928 gram921928
    (nodeRunPsiXL_append n921928_0_0 n921928_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921928_1_0 n921928_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921928_2_0 n921928_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921928_3_0 n921928_3_1 rfl (by rw [mus8_len]))

theorem good921940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921940 gram921940
    (nodeRunPsiXL_append n921940_0_0 n921940_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921940_1_0 n921940_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921940_2_0 n921940_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921940_3_0 n921940_3_1 rfl (by rw [mus8_len]))

theorem good921128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921128 gram921128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_0_0 n921128_0_1 rfl rfl) n921128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_1_0 n921128_1_1 rfl rfl) n921128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_2_0 n921128_2_1 rfl rfl) n921128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921128_3_0 n921128_3_1 rfl rfl) n921128_3_2 rfl (by rw [mus10_len]))

theorem good919788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919788 gram919788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_0_0 n919788_0_1 rfl rfl) n919788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_1_0 n919788_1_1 rfl rfl) n919788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_2_0 n919788_2_1 rfl rfl) n919788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_3_0 n919788_3_1 rfl rfl) n919788_3_2 rfl (by rw [mus14_len]))

theorem good428752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box428752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv428752 gram428752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428752_0_0 n428752_0_1 rfl rfl) n428752_0_2 rfl rfl) n428752_0_3 rfl rfl) n428752_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428752_1_0 n428752_1_1 rfl rfl) n428752_1_2 rfl rfl) n428752_1_3 rfl rfl) n428752_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428752_2_0 n428752_2_1 rfl rfl) n428752_2_2 rfl rfl) n428752_2_3 rfl rfl) n428752_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428752_3_0 n428752_3_1 rfl rfl) n428752_3_2 rfl rfl) n428752_3_3 rfl rfl) n428752_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good428740 H) (allFloors_cons (good428738 H) (allFloors_cons (good428744 H) (allFloors_cons (good921126 H) (allFloors_cons (good919786 H) (allFloors_cons (good428750 H) (allFloors_cons (good921928 H) (allFloors_cons (good921940 H) (allFloors_cons (good921128 H) (allFloors_cons (good919788 H) (allFloors_cons (good428752 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U26788
