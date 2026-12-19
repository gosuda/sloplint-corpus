import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48264

/-!
# (5,5) certificate: unit U48264, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48264: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48264

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good68812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv68812 gram68812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68812_0_0 n68812_0_1 rfl rfl) n68812_0_2 rfl rfl) n68812_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68812_1_0 n68812_1_1 rfl rfl) n68812_1_2 rfl rfl) n68812_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68812_2_0 n68812_2_1 rfl rfl) n68812_2_2 rfl rfl) n68812_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68812_3_0 n68812_3_1 rfl rfl) n68812_3_2 rfl rfl) n68812_3_3 rfl (by rw [mus18_len]))

theorem good68810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv68810 gram68810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68810_0_0 n68810_0_1 rfl rfl) n68810_0_2 rfl rfl) n68810_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68810_1_0 n68810_1_1 rfl rfl) n68810_1_2 rfl rfl) n68810_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68810_2_0 n68810_2_1 rfl rfl) n68810_2_2 rfl rfl) n68810_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68810_3_0 n68810_3_1 rfl rfl) n68810_3_2 rfl rfl) n68810_3_3 rfl (by rw [mus16_len]))

theorem good68816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv68816 gram68816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n68816_0_0 n68816_0_1 rfl rfl) n68816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68816_1_0 n68816_1_1 rfl rfl) n68816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68816_2_0 n68816_2_1 rfl rfl) n68816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68816_3_0 n68816_3_1 rfl rfl) n68816_3_2 rfl (by rw [mus12_len]))

theorem good68814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv68814 gram68814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68814_0_0 n68814_0_1 rfl rfl) n68814_0_2 rfl rfl) n68814_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68814_1_0 n68814_1_1 rfl rfl) n68814_1_2 rfl rfl) n68814_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68814_2_0 n68814_2_1 rfl rfl) n68814_2_2 rfl rfl) n68814_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68814_3_0 n68814_3_1 rfl rfl) n68814_3_2 rfl rfl) n68814_3_3 rfl (by rw [mus18_len]))

theorem good68822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv68822 gram68822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n68822_0_0 n68822_0_1 rfl rfl) n68822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68822_1_0 n68822_1_1 rfl rfl) n68822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68822_2_0 n68822_2_1 rfl rfl) n68822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n68822_3_0 n68822_3_1 rfl rfl) n68822_3_2 rfl (by rw [mus14_len]))

theorem good68820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv68820 gram68820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68820_0_0 n68820_0_1 rfl rfl) n68820_0_2 rfl rfl) n68820_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68820_1_0 n68820_1_1 rfl rfl) n68820_1_2 rfl rfl) n68820_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68820_2_0 n68820_2_1 rfl rfl) n68820_2_2 rfl rfl) n68820_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68820_3_0 n68820_3_1 rfl rfl) n68820_3_2 rfl rfl) n68820_3_3 rfl (by rw [mus18_len]))

theorem good919875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919875 gram919875
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919875_0_0 n919875_0_1 rfl rfl) n919875_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919875_1_0 n919875_1_1 rfl rfl) n919875_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919875_2_0 n919875_2_1 rfl rfl) n919875_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919875_3_0 n919875_3_1 rfl rfl) n919875_3_2 rfl (by rw [mus12_len]))

theorem good919876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919876 gram919876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_0_0 n919876_0_1 rfl rfl) n919876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_1_0 n919876_1_1 rfl rfl) n919876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_2_0 n919876_2_1 rfl rfl) n919876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_3_0 n919876_3_1 rfl rfl) n919876_3_2 rfl (by rw [mus12_len]))

theorem good68824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv68824 gram68824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68824_0_0 n68824_0_1 rfl rfl) n68824_0_2 rfl rfl) n68824_0_3 rfl rfl) n68824_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68824_1_0 n68824_1_1 rfl rfl) n68824_1_2 rfl rfl) n68824_1_3 rfl rfl) n68824_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68824_2_0 n68824_2_1 rfl rfl) n68824_2_2 rfl rfl) n68824_2_3 rfl rfl) n68824_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68824_3_0 n68824_3_1 rfl rfl) n68824_3_2 rfl rfl) n68824_3_3 rfl rfl) n68824_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good68812 H) (allFloors_cons (good68810 H) (allFloors_cons (good68816 H) (allFloors_cons (good68814 H) (allFloors_cons (good68822 H) (allFloors_cons (good68820 H) (allFloors_cons (good919875 H) (allFloors_cons (good919876 H) (allFloors_cons (good68824 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U48264
