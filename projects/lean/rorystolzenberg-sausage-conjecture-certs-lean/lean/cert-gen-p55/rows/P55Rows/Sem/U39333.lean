import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39333

/-!
# (5,5) certificate: unit U39333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv218808 gram218808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218808_0_0 n218808_0_1 rfl rfl) n218808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218808_1_0 n218808_1_1 rfl rfl) n218808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218808_2_0 n218808_2_1 rfl rfl) n218808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218808_3_0 n218808_3_1 rfl rfl) n218808_3_2 rfl (by rw [mus14_len]))

theorem good218806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218806 gram218806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218806_0_0 n218806_0_1 rfl rfl) n218806_0_2 rfl rfl) n218806_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218806_1_0 n218806_1_1 rfl rfl) n218806_1_2 rfl rfl) n218806_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218806_2_0 n218806_2_1 rfl rfl) n218806_2_2 rfl rfl) n218806_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218806_3_0 n218806_3_1 rfl rfl) n218806_3_2 rfl rfl) n218806_3_3 rfl (by rw [mus18_len]))

theorem good218812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218812 gram218812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218812_0_0 n218812_0_1 rfl rfl) n218812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218812_1_0 n218812_1_1 rfl rfl) n218812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218812_2_0 n218812_2_1 rfl rfl) n218812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218812_3_0 n218812_3_1 rfl rfl) n218812_3_2 rfl (by rw [mus12_len]))

theorem good218810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218810 gram218810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218810_0_0 n218810_0_1 rfl rfl) n218810_0_2 rfl rfl) n218810_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218810_1_0 n218810_1_1 rfl rfl) n218810_1_2 rfl rfl) n218810_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218810_2_0 n218810_2_1 rfl rfl) n218810_2_2 rfl rfl) n218810_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218810_3_0 n218810_3_1 rfl rfl) n218810_3_2 rfl rfl) n218810_3_3 rfl (by rw [mus18_len]))

theorem good218818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218818 gram218818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218818_0_0 n218818_0_1 rfl rfl) n218818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218818_1_0 n218818_1_1 rfl rfl) n218818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218818_2_0 n218818_2_1 rfl rfl) n218818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218818_3_0 n218818_3_1 rfl rfl) n218818_3_2 rfl (by rw [mus12_len]))

theorem good218816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218816 gram218816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218816_0_0 n218816_0_1 rfl rfl) n218816_0_2 rfl rfl) n218816_0_3 rfl rfl) n218816_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218816_1_0 n218816_1_1 rfl rfl) n218816_1_2 rfl rfl) n218816_1_3 rfl rfl) n218816_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218816_2_0 n218816_2_1 rfl rfl) n218816_2_2 rfl rfl) n218816_2_3 rfl rfl) n218816_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218816_3_0 n218816_3_1 rfl rfl) n218816_3_2 rfl rfl) n218816_3_3 rfl rfl) n218816_3_4 rfl (by rw [mus20_len]))

theorem good218822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218822 gram218822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218822_0_0 n218822_0_1 rfl rfl) n218822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218822_1_0 n218822_1_1 rfl rfl) n218822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218822_2_0 n218822_2_1 rfl rfl) n218822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218822_3_0 n218822_3_1 rfl rfl) n218822_3_2 rfl (by rw [mus12_len]))

theorem good218820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218820 gram218820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218820_0_0 n218820_0_1 rfl rfl) n218820_0_2 rfl rfl) n218820_0_3 rfl rfl) n218820_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218820_1_0 n218820_1_1 rfl rfl) n218820_1_2 rfl rfl) n218820_1_3 rfl rfl) n218820_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218820_2_0 n218820_2_1 rfl rfl) n218820_2_2 rfl rfl) n218820_2_3 rfl rfl) n218820_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218820_3_0 n218820_3_1 rfl rfl) n218820_3_2 rfl rfl) n218820_3_3 rfl rfl) n218820_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218808 H) (allFloors_cons (good218806 H) (allFloors_cons (good218812 H) (allFloors_cons (good218810 H) (allFloors_cons (good218818 H) (allFloors_cons (good218816 H) (allFloors_cons (good218822 H) (allFloors_cons (good218820 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39333
