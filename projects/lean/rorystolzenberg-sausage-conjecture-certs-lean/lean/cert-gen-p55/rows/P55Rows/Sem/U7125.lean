import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7125

/-!
# (5,5) certificate: unit U7125, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7125: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7125

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789800 gram789800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789800_0_0 n789800_0_1 rfl rfl) n789800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789800_1_0 n789800_1_1 rfl rfl) n789800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789800_2_0 n789800_2_1 rfl rfl) n789800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789800_3_0 n789800_3_1 rfl rfl) n789800_3_2 rfl (by rw [mus12_len]))

theorem good789802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv789802 gram789802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789802_0_0 n789802_0_1 rfl rfl) n789802_0_2 rfl rfl) n789802_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789802_1_0 n789802_1_1 rfl rfl) n789802_1_2 rfl rfl) n789802_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789802_2_0 n789802_2_1 rfl rfl) n789802_2_2 rfl rfl) n789802_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789802_3_0 n789802_3_1 rfl rfl) n789802_3_2 rfl rfl) n789802_3_3 rfl (by rw [mus16_len]))

theorem good789806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv789806 gram789806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789806_0_0 n789806_0_1 rfl rfl) n789806_0_2 rfl rfl) n789806_0_3 rfl rfl) n789806_0_4 rfl rfl) n789806_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789806_1_0 n789806_1_1 rfl rfl) n789806_1_2 rfl rfl) n789806_1_3 rfl rfl) n789806_1_4 rfl rfl) n789806_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789806_2_0 n789806_2_1 rfl rfl) n789806_2_2 rfl rfl) n789806_2_3 rfl rfl) n789806_2_4 rfl rfl) n789806_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789806_3_0 n789806_3_1 rfl rfl) n789806_3_2 rfl rfl) n789806_3_3 rfl rfl) n789806_3_4 rfl rfl) n789806_3_5 rfl (by rw [mus28_len]))

theorem good789808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789808 gram789808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789808_0_0 n789808_0_1 rfl rfl) n789808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789808_1_0 n789808_1_1 rfl rfl) n789808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789808_2_0 n789808_2_1 rfl rfl) n789808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789808_3_0 n789808_3_1 rfl rfl) n789808_3_2 rfl (by rw [mus12_len]))

theorem good789814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789814 gram789814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789814_0_0 n789814_0_1 rfl rfl) n789814_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789814_1_0 n789814_1_1 rfl rfl) n789814_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789814_2_0 n789814_2_1 rfl rfl) n789814_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789814_3_0 n789814_3_1 rfl rfl) n789814_3_2 rfl (by rw [mus14_len]))

theorem good920200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920200 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920200
    xt920200_0 xt920200_1 xt920200_2 xt920200_3

theorem good789820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv789820 gram789820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789820_0_0 n789820_0_1 rfl rfl) n789820_0_2 rfl rfl) n789820_0_3 rfl rfl) n789820_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789820_1_0 n789820_1_1 rfl rfl) n789820_1_2 rfl rfl) n789820_1_3 rfl rfl) n789820_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789820_2_0 n789820_2_1 rfl rfl) n789820_2_2 rfl rfl) n789820_2_3 rfl rfl) n789820_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789820_3_0 n789820_3_1 rfl rfl) n789820_3_2 rfl rfl) n789820_3_3 rfl rfl) n789820_3_4 rfl (by rw [mus20_len]))

theorem good789822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789822 gram789822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789822_0_0 n789822_0_1 rfl rfl) n789822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789822_1_0 n789822_1_1 rfl rfl) n789822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789822_2_0 n789822_2_1 rfl rfl) n789822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789822_3_0 n789822_3_1 rfl rfl) n789822_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789800 H) (allFloors_cons (good789802 H) (allFloors_cons (good789806 H) (allFloors_cons (good789808 H) (allFloors_cons (good789814 H) (allFloors_cons (good920200 H) (allFloors_cons (good789820 H) (allFloors_cons (good789822 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7125
