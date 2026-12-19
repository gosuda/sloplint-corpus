import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26106

/-!
# (5,5) certificate: unit U26106, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26106: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26106

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922719 gram922719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922719_0_0 n922719_0_1 rfl rfl) n922719_0_2 rfl rfl) n922719_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922719_1_0 n922719_1_1 rfl rfl) n922719_1_2 rfl rfl) n922719_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922719_2_0 n922719_2_1 rfl rfl) n922719_2_2 rfl rfl) n922719_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922719_3_0 n922719_3_1 rfl rfl) n922719_3_2 rfl rfl) n922719_3_3 rfl (by rw [mus18_len]))

theorem good922721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922721 gram922721
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922721_0_0 n922721_0_1 rfl rfl) n922721_0_2 rfl rfl) n922721_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922721_1_0 n922721_1_1 rfl rfl) n922721_1_2 rfl rfl) n922721_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922721_2_0 n922721_2_1 rfl rfl) n922721_2_2 rfl rfl) n922721_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922721_3_0 n922721_3_1 rfl rfl) n922721_3_2 rfl rfl) n922721_3_3 rfl (by rw [mus16_len]))

theorem good922723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922723 gram922723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922723_0_0 n922723_0_1 rfl rfl) n922723_0_2 rfl rfl) n922723_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922723_1_0 n922723_1_1 rfl rfl) n922723_1_2 rfl rfl) n922723_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922723_2_0 n922723_2_1 rfl rfl) n922723_2_2 rfl rfl) n922723_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922723_3_0 n922723_3_1 rfl rfl) n922723_3_2 rfl rfl) n922723_3_3 rfl (by rw [mus18_len]))

theorem good922729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922729 gram922729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922729_0_0 n922729_0_1 rfl rfl) n922729_0_2 rfl rfl) n922729_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922729_1_0 n922729_1_1 rfl rfl) n922729_1_2 rfl rfl) n922729_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922729_2_0 n922729_2_1 rfl rfl) n922729_2_2 rfl rfl) n922729_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922729_3_0 n922729_3_1 rfl rfl) n922729_3_2 rfl rfl) n922729_3_3 rfl (by rw [mus16_len]))

theorem good922725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922725 gram922725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922725_0_0 n922725_0_1 rfl rfl) n922725_0_2 rfl rfl) n922725_0_3 rfl rfl) n922725_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922725_1_0 n922725_1_1 rfl rfl) n922725_1_2 rfl rfl) n922725_1_3 rfl rfl) n922725_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922725_2_0 n922725_2_1 rfl rfl) n922725_2_2 rfl rfl) n922725_2_3 rfl rfl) n922725_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922725_3_0 n922725_3_1 rfl rfl) n922725_3_2 rfl rfl) n922725_3_3 rfl rfl) n922725_3_4 rfl (by rw [mus20_len]))

theorem good440810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv440810 gram440810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440810_0_0 n440810_0_1 rfl rfl) n440810_0_2 rfl rfl) n440810_0_3 rfl rfl) n440810_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440810_1_0 n440810_1_1 rfl rfl) n440810_1_2 rfl rfl) n440810_1_3 rfl rfl) n440810_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440810_2_0 n440810_2_1 rfl rfl) n440810_2_2 rfl rfl) n440810_2_3 rfl rfl) n440810_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440810_3_0 n440810_3_1 rfl rfl) n440810_3_2 rfl rfl) n440810_3_3 rfl rfl) n440810_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922719 H) (allFloors_cons (good922721 H) (allFloors_cons (good922723 H) (allFloors_cons (good922729 H) (allFloors_cons (good922725 H) (allFloors_cons (good440810 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26106
