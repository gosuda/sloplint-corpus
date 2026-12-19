import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36961

/-!
# (5,5) certificate: unit U36961, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36961: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36961

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923732 gram923732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923732_0_0 n923732_0_1 rfl rfl) n923732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923732_1_0 n923732_1_1 rfl rfl) n923732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923732_2_0 n923732_2_1 rfl rfl) n923732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923732_3_0 n923732_3_1 rfl rfl) n923732_3_2 rfl (by rw [mus12_len]))

theorem good255752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255752 gram255752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255752_0_0 n255752_0_1 rfl rfl) n255752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255752_1_0 n255752_1_1 rfl rfl) n255752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255752_2_0 n255752_2_1 rfl rfl) n255752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255752_3_0 n255752_3_1 rfl rfl) n255752_3_2 rfl (by rw [mus14_len]))

theorem good255750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255750 gram255750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255750_0_0 n255750_0_1 rfl rfl) n255750_0_2 rfl rfl) n255750_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255750_1_0 n255750_1_1 rfl rfl) n255750_1_2 rfl rfl) n255750_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255750_2_0 n255750_2_1 rfl rfl) n255750_2_2 rfl rfl) n255750_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255750_3_0 n255750_3_1 rfl rfl) n255750_3_2 rfl rfl) n255750_3_3 rfl (by rw [mus16_len]))

theorem good255748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv255748 gram255748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255748_0_0 n255748_0_1 rfl rfl) n255748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255748_1_0 n255748_1_1 rfl rfl) n255748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255748_2_0 n255748_2_1 rfl rfl) n255748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255748_3_0 n255748_3_1 rfl rfl) n255748_3_2 rfl (by rw [mus12_len]))

theorem good923734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923734 gram923734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_0_0 n923734_0_1 rfl rfl) n923734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_1_0 n923734_1_1 rfl rfl) n923734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_2_0 n923734_2_1 rfl rfl) n923734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923734_3_0 n923734_3_1 rfl rfl) n923734_3_2 rfl (by rw [mus12_len]))

theorem good255758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255758 gram255758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255758_0_0 n255758_0_1 rfl rfl) n255758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255758_1_0 n255758_1_1 rfl rfl) n255758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255758_2_0 n255758_2_1 rfl rfl) n255758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255758_3_0 n255758_3_1 rfl rfl) n255758_3_2 rfl (by rw [mus14_len]))

theorem good255756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255756 gram255756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255756_0_0 n255756_0_1 rfl rfl) n255756_0_2 rfl rfl) n255756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255756_1_0 n255756_1_1 rfl rfl) n255756_1_2 rfl rfl) n255756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255756_2_0 n255756_2_1 rfl rfl) n255756_2_2 rfl rfl) n255756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255756_3_0 n255756_3_1 rfl rfl) n255756_3_2 rfl rfl) n255756_3_3 rfl (by rw [mus16_len]))

theorem good255754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv255754 gram255754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255754_0_0 n255754_0_1 rfl rfl) n255754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255754_1_0 n255754_1_1 rfl rfl) n255754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255754_2_0 n255754_2_1 rfl rfl) n255754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255754_3_0 n255754_3_1 rfl rfl) n255754_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923732 H) (allFloors_cons (good255752 H) (allFloors_cons (good255750 H) (allFloors_cons (good255748 H) (allFloors_cons (good923734 H) (allFloors_cons (good255758 H) (allFloors_cons (good255756 H) (allFloors_cons (good255754 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36961
