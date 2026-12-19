import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35142

/-!
# (5,5) certificate: unit U35142, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35142: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35142

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282796 gram282796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282796_0_0 n282796_0_1 rfl rfl) n282796_0_2 rfl rfl) n282796_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282796_1_0 n282796_1_1 rfl rfl) n282796_1_2 rfl rfl) n282796_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282796_2_0 n282796_2_1 rfl rfl) n282796_2_2 rfl rfl) n282796_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282796_3_0 n282796_3_1 rfl rfl) n282796_3_2 rfl rfl) n282796_3_3 rfl (by rw [mus16_len]))

theorem good282794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv282794 gram282794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282794_0_0 n282794_0_1 rfl rfl) n282794_0_2 rfl rfl) n282794_0_3 rfl rfl) n282794_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282794_1_0 n282794_1_1 rfl rfl) n282794_1_2 rfl rfl) n282794_1_3 rfl rfl) n282794_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282794_2_0 n282794_2_1 rfl rfl) n282794_2_2 rfl rfl) n282794_2_3 rfl rfl) n282794_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282794_3_0 n282794_3_1 rfl rfl) n282794_3_2 rfl rfl) n282794_3_3 rfl rfl) n282794_3_4 rfl (by rw [mus20_len]))

theorem good282800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282800 gram282800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282800_0_0 n282800_0_1 rfl rfl) n282800_0_2 rfl rfl) n282800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282800_1_0 n282800_1_1 rfl rfl) n282800_1_2 rfl rfl) n282800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282800_2_0 n282800_2_1 rfl rfl) n282800_2_2 rfl rfl) n282800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282800_3_0 n282800_3_1 rfl rfl) n282800_3_2 rfl rfl) n282800_3_3 rfl (by rw [mus16_len]))

theorem good282798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv282798 gram282798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282798_0_0 n282798_0_1 rfl rfl) n282798_0_2 rfl rfl) n282798_0_3 rfl rfl) n282798_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282798_1_0 n282798_1_1 rfl rfl) n282798_1_2 rfl rfl) n282798_1_3 rfl rfl) n282798_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282798_2_0 n282798_2_1 rfl rfl) n282798_2_2 rfl rfl) n282798_2_3 rfl rfl) n282798_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282798_3_0 n282798_3_1 rfl rfl) n282798_3_2 rfl rfl) n282798_3_3 rfl rfl) n282798_3_4 rfl (by rw [mus20_len]))

theorem good282806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282806 gram282806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282806_0_0 n282806_0_1 rfl rfl) n282806_0_2 rfl rfl) n282806_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282806_1_0 n282806_1_1 rfl rfl) n282806_1_2 rfl rfl) n282806_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282806_2_0 n282806_2_1 rfl rfl) n282806_2_2 rfl rfl) n282806_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282806_3_0 n282806_3_1 rfl rfl) n282806_3_2 rfl rfl) n282806_3_3 rfl (by rw [mus18_len]))

theorem good282804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv282804 gram282804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282804_0_0 n282804_0_1 rfl rfl) n282804_0_2 rfl rfl) n282804_0_3 rfl rfl) n282804_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282804_1_0 n282804_1_1 rfl rfl) n282804_1_2 rfl rfl) n282804_1_3 rfl rfl) n282804_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282804_2_0 n282804_2_1 rfl rfl) n282804_2_2 rfl rfl) n282804_2_3 rfl rfl) n282804_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282804_3_0 n282804_3_1 rfl rfl) n282804_3_2 rfl rfl) n282804_3_3 rfl rfl) n282804_3_4 rfl (by rw [mus24_len]))

theorem good282810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282810 gram282810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282810_0_0 n282810_0_1 rfl rfl) n282810_0_2 rfl rfl) n282810_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282810_1_0 n282810_1_1 rfl rfl) n282810_1_2 rfl rfl) n282810_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282810_2_0 n282810_2_1 rfl rfl) n282810_2_2 rfl rfl) n282810_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282810_3_0 n282810_3_1 rfl rfl) n282810_3_2 rfl rfl) n282810_3_3 rfl (by rw [mus16_len]))

theorem good282808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv282808 gram282808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282808_0_0 n282808_0_1 rfl rfl) n282808_0_2 rfl rfl) n282808_0_3 rfl rfl) n282808_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282808_1_0 n282808_1_1 rfl rfl) n282808_1_2 rfl rfl) n282808_1_3 rfl rfl) n282808_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282808_2_0 n282808_2_1 rfl rfl) n282808_2_2 rfl rfl) n282808_2_3 rfl rfl) n282808_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282808_3_0 n282808_3_1 rfl rfl) n282808_3_2 rfl rfl) n282808_3_3 rfl rfl) n282808_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282796 H) (allFloors_cons (good282794 H) (allFloors_cons (good282800 H) (allFloors_cons (good282798 H) (allFloors_cons (good282806 H) (allFloors_cons (good282804 H) (allFloors_cons (good282810 H) (allFloors_cons (good282808 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35142
