import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11552

/-!
# (5,5) certificate: unit U11552, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11552: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11552

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920612 gram920612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_0_0 n920612_0_1 rfl rfl) n920612_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_1_0 n920612_1_1 rfl rfl) n920612_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_2_0 n920612_2_1 rfl rfl) n920612_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_3_0 n920612_3_1 rfl rfl) n920612_3_2 rfl (by rw [mus10_len]))

theorem good706162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv706162 gram706162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706162_0_0 n706162_0_1 rfl rfl) n706162_0_2 rfl rfl) n706162_0_3 rfl rfl) n706162_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706162_1_0 n706162_1_1 rfl rfl) n706162_1_2 rfl rfl) n706162_1_3 rfl rfl) n706162_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706162_2_0 n706162_2_1 rfl rfl) n706162_2_2 rfl rfl) n706162_2_3 rfl rfl) n706162_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706162_3_0 n706162_3_1 rfl rfl) n706162_3_2 rfl rfl) n706162_3_3 rfl rfl) n706162_3_4 rfl (by rw [mus24_len]))

theorem good706166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv706166 gram706166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n706166_0_0 n706166_0_1 rfl rfl) n706166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706166_1_0 n706166_1_1 rfl rfl) n706166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706166_2_0 n706166_2_1 rfl rfl) n706166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706166_3_0 n706166_3_1 rfl rfl) n706166_3_2 rfl (by rw [mus14_len]))

theorem good706168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv706168 gram706168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n706168_0_0 n706168_0_1 rfl rfl) n706168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706168_1_0 n706168_1_1 rfl rfl) n706168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706168_2_0 n706168_2_1 rfl rfl) n706168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706168_3_0 n706168_3_1 rfl rfl) n706168_3_2 rfl (by rw [mus14_len]))

theorem good706180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv706180 gram706180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n706180_0_0 n706180_0_1 rfl rfl) n706180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706180_1_0 n706180_1_1 rfl rfl) n706180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706180_2_0 n706180_2_1 rfl rfl) n706180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706180_3_0 n706180_3_1 rfl rfl) n706180_3_2 rfl (by rw [mus14_len]))

theorem good706182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv706182 gram706182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n706182_0_0 n706182_0_1 rfl rfl) n706182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706182_1_0 n706182_1_1 rfl rfl) n706182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706182_2_0 n706182_2_1 rfl rfl) n706182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706182_3_0 n706182_3_1 rfl rfl) n706182_3_2 rfl (by rw [mus14_len]))

theorem good706186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv706186 gram706186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n706186_0_0 n706186_0_1 rfl rfl) n706186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706186_1_0 n706186_1_1 rfl rfl) n706186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706186_2_0 n706186_2_1 rfl rfl) n706186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n706186_3_0 n706186_3_1 rfl rfl) n706186_3_2 rfl (by rw [mus14_len]))

theorem good706188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv706188 gram706188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706188_0_0 n706188_0_1 rfl rfl) n706188_0_2 rfl rfl) n706188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706188_1_0 n706188_1_1 rfl rfl) n706188_1_2 rfl rfl) n706188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706188_2_0 n706188_2_1 rfl rfl) n706188_2_2 rfl rfl) n706188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706188_3_0 n706188_3_1 rfl rfl) n706188_3_2 rfl rfl) n706188_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920612 H) (allFloors_cons (good706162 H) (allFloors_cons (good706166 H) (allFloors_cons (good706168 H) (allFloors_cons (good706180 H) (allFloors_cons (good706182 H) (allFloors_cons (good706186 H) (allFloors_cons (good706188 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11552
