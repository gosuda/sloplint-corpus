import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13733

/-!
# (5,5) certificate: unit U13733, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13733: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13733

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good659146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv659146 gram659146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n659146_0_0 n659146_0_1 rfl rfl) n659146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n659146_1_0 n659146_1_1 rfl rfl) n659146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n659146_2_0 n659146_2_1 rfl rfl) n659146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n659146_3_0 n659146_3_1 rfl rfl) n659146_3_2 rfl (by rw [mus14_len]))

theorem good659150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv659150 gram659150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n659150_0_0 n659150_0_1 rfl rfl) n659150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n659150_1_0 n659150_1_1 rfl rfl) n659150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n659150_2_0 n659150_2_1 rfl rfl) n659150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n659150_3_0 n659150_3_1 rfl rfl) n659150_3_2 rfl (by rw [mus14_len]))

theorem good659156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv659156 gram659156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n659156_0_0 n659156_0_1 rfl rfl) n659156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n659156_1_0 n659156_1_1 rfl rfl) n659156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n659156_2_0 n659156_2_1 rfl rfl) n659156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n659156_3_0 n659156_3_1 rfl rfl) n659156_3_2 rfl (by rw [mus14_len]))

theorem good919738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919738 gram919738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_0_0 n919738_0_1 rfl rfl) n919738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_1_0 n919738_1_1 rfl rfl) n919738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_2_0 n919738_2_1 rfl rfl) n919738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_3_0 n919738_3_1 rfl rfl) n919738_3_2 rfl (by rw [mus10_len]))

theorem good659168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv659168 gram659168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n659168_0_0 n659168_0_1 rfl rfl) n659168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n659168_1_0 n659168_1_1 rfl rfl) n659168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n659168_2_0 n659168_2_1 rfl rfl) n659168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n659168_3_0 n659168_3_1 rfl rfl) n659168_3_2 rfl (by rw [mus14_len]))

theorem good659172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv659172 gram659172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659172_0_0 n659172_0_1 rfl rfl) n659172_0_2 rfl rfl) n659172_0_3 rfl rfl) n659172_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659172_1_0 n659172_1_1 rfl rfl) n659172_1_2 rfl rfl) n659172_1_3 rfl rfl) n659172_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659172_2_0 n659172_2_1 rfl rfl) n659172_2_2 rfl rfl) n659172_2_3 rfl rfl) n659172_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659172_3_0 n659172_3_1 rfl rfl) n659172_3_2 rfl rfl) n659172_3_3 rfl rfl) n659172_3_4 rfl (by rw [mus20_len]))

theorem good659178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv659178 gram659178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659178_0_0 n659178_0_1 rfl rfl) n659178_0_2 rfl rfl) n659178_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659178_1_0 n659178_1_1 rfl rfl) n659178_1_2 rfl rfl) n659178_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659178_2_0 n659178_2_1 rfl rfl) n659178_2_2 rfl rfl) n659178_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659178_3_0 n659178_3_1 rfl rfl) n659178_3_2 rfl rfl) n659178_3_3 rfl (by rw [mus16_len]))

theorem good659182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv659182 gram659182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659182_0_0 n659182_0_1 rfl rfl) n659182_0_2 rfl rfl) n659182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659182_1_0 n659182_1_1 rfl rfl) n659182_1_2 rfl rfl) n659182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659182_2_0 n659182_2_1 rfl rfl) n659182_2_2 rfl rfl) n659182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659182_3_0 n659182_3_1 rfl rfl) n659182_3_2 rfl rfl) n659182_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good659146 H) (allFloors_cons (good659150 H) (allFloors_cons (good659156 H) (allFloors_cons (good919738 H) (allFloors_cons (good659168 H) (allFloors_cons (good659172 H) (allFloors_cons (good659178 H) (allFloors_cons (good659182 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13733
