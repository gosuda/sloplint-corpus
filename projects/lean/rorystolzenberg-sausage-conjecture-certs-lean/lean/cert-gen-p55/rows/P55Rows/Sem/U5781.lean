import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5781

/-!
# (5,5) certificate: unit U5781, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5781: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5781

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good814098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814098 gram814098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814098_0_0 n814098_0_1 rfl rfl) n814098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814098_1_0 n814098_1_1 rfl rfl) n814098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814098_2_0 n814098_2_1 rfl rfl) n814098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814098_3_0 n814098_3_1 rfl rfl) n814098_3_2 rfl (by rw [mus12_len]))

theorem good923810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923810 gram923810
    (nodeRunPsiXL_append n923810_0_0 n923810_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923810_1_0 n923810_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923810_2_0 n923810_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923810_3_0 n923810_3_1 rfl (by rw [mus8_len]))

theorem good923812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923812 gram923812
    (nodeRunPsiXL_append n923812_0_0 n923812_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923812_1_0 n923812_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923812_2_0 n923812_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923812_3_0 n923812_3_1 rfl (by rw [mus8_len]))

theorem good923814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923814 gram923814
    (nodeRunPsiXL_append n923814_0_0 n923814_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923814_1_0 n923814_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923814_2_0 n923814_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923814_3_0 n923814_3_1 rfl (by rw [mus8_len]))

theorem good814108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814108 gram814108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814108_0_0 n814108_0_1 rfl rfl) n814108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814108_1_0 n814108_1_1 rfl rfl) n814108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814108_2_0 n814108_2_1 rfl rfl) n814108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814108_3_0 n814108_3_1 rfl rfl) n814108_3_2 rfl (by rw [mus12_len]))

theorem good923818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923818 gram923818
    (nodeRunPsiXL_append n923818_0_0 n923818_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923818_1_0 n923818_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923818_2_0 n923818_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923818_3_0 n923818_3_1 rfl (by rw [mus8_len]))

theorem good923820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923820 gram923820
    (nodeRunPsiXL_append n923820_0_0 n923820_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923820_1_0 n923820_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923820_2_0 n923820_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923820_3_0 n923820_3_1 rfl (by rw [mus8_len]))

theorem good923822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923822 gram923822
    (nodeRunPsiXL_append n923822_0_0 n923822_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923822_1_0 n923822_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923822_2_0 n923822_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923822_3_0 n923822_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good814098 H) (allFloors_cons (good923810 H) (allFloors_cons (good923812 H) (allFloors_cons (good923814 H) (allFloors_cons (good814108 H) (allFloors_cons (good923818 H) (allFloors_cons (good923820 H) (allFloors_cons (good923822 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5781
