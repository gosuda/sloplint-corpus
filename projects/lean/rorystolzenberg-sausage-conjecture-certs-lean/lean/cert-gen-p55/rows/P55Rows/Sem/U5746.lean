import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5746

/-!
# (5,5) certificate: unit U5746, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5746: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5746

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good814812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv814812 gram814812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814812_0_0 n814812_0_1 rfl rfl) n814812_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814812_1_0 n814812_1_1 rfl rfl) n814812_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814812_2_0 n814812_2_1 rfl rfl) n814812_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814812_3_0 n814812_3_1 rfl rfl) n814812_3_2 rfl (by rw [mus10_len]))

theorem good814810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv814810 gram814810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814810_0_0 n814810_0_1 rfl rfl) n814810_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814810_1_0 n814810_1_1 rfl rfl) n814810_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814810_2_0 n814810_2_1 rfl rfl) n814810_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814810_3_0 n814810_3_1 rfl rfl) n814810_3_2 rfl (by rw [mus14_len]))

theorem good814816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814816 gram814816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814816_0_0 n814816_0_1 rfl rfl) n814816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814816_1_0 n814816_1_1 rfl rfl) n814816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814816_2_0 n814816_2_1 rfl rfl) n814816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814816_3_0 n814816_3_1 rfl rfl) n814816_3_2 rfl (by rw [mus12_len]))

theorem good814814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv814814 gram814814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814814_0_0 n814814_0_1 rfl rfl) n814814_0_2 rfl rfl) n814814_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814814_1_0 n814814_1_1 rfl rfl) n814814_1_2 rfl rfl) n814814_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814814_2_0 n814814_2_1 rfl rfl) n814814_2_2 rfl rfl) n814814_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814814_3_0 n814814_3_1 rfl rfl) n814814_3_2 rfl rfl) n814814_3_3 rfl (by rw [mus16_len]))

theorem good923388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923388 gram923388
    (nodeRunPsiXL_append n923388_0_0 n923388_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923388_1_0 n923388_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923388_2_0 n923388_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923388_3_0 n923388_3_1 rfl (by rw [mus8_len]))

theorem good814820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv814820 gram814820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814820_0_0 n814820_0_1 rfl rfl) n814820_0_2 rfl rfl) n814820_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814820_1_0 n814820_1_1 rfl rfl) n814820_1_2 rfl rfl) n814820_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814820_2_0 n814820_2_1 rfl rfl) n814820_2_2 rfl rfl) n814820_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814820_3_0 n814820_3_1 rfl rfl) n814820_3_2 rfl rfl) n814820_3_3 rfl (by rw [mus16_len]))

theorem good923392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923392 gram923392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_0_0 n923392_0_1 rfl rfl) n923392_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_1_0 n923392_1_1 rfl rfl) n923392_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_2_0 n923392_2_1 rfl rfl) n923392_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923392_3_0 n923392_3_1 rfl rfl) n923392_3_2 rfl (by rw [mus10_len]))

theorem good814824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv814824 gram814824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814824_0_0 n814824_0_1 rfl rfl) n814824_0_2 rfl rfl) n814824_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814824_1_0 n814824_1_1 rfl rfl) n814824_1_2 rfl rfl) n814824_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814824_2_0 n814824_2_1 rfl rfl) n814824_2_2 rfl rfl) n814824_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814824_3_0 n814824_3_1 rfl rfl) n814824_3_2 rfl rfl) n814824_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good814812 H) (allFloors_cons (good814810 H) (allFloors_cons (good814816 H) (allFloors_cons (good814814 H) (allFloors_cons (good923388 H) (allFloors_cons (good814820 H) (allFloors_cons (good923392 H) (allFloors_cons (good814824 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5746
