import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13800

/-!
# (5,5) certificate: unit U13800, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13800: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13800

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good657830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657830 gram657830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657830_0_0 n657830_0_1 rfl rfl) n657830_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657830_1_0 n657830_1_1 rfl rfl) n657830_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657830_2_0 n657830_2_1 rfl rfl) n657830_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657830_3_0 n657830_3_1 rfl rfl) n657830_3_2 rfl (by rw [mus14_len]))

theorem good657832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657832 gram657832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657832_0_0 n657832_0_1 rfl rfl) n657832_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657832_1_0 n657832_1_1 rfl rfl) n657832_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657832_2_0 n657832_2_1 rfl rfl) n657832_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657832_3_0 n657832_3_1 rfl rfl) n657832_3_2 rfl (by rw [mus14_len]))

theorem good921758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921758 gram921758
    (nodeRunPsiXL_append n921758_0_0 n921758_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921758_1_0 n921758_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921758_2_0 n921758_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921758_3_0 n921758_3_1 rfl (by rw [mus8_len]))

theorem good921760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921760 gram921760
    (nodeRunPsiXL_append n921760_0_0 n921760_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921760_1_0 n921760_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921760_2_0 n921760_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921760_3_0 n921760_3_1 rfl (by rw [mus8_len]))

theorem good921762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921762 gram921762
    (nodeRunPsiXL_append n921762_0_0 n921762_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921762_1_0 n921762_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921762_2_0 n921762_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921762_3_0 n921762_3_1 rfl (by rw [mus8_len]))

theorem good921764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921764 gram921764
    (nodeRunPsiXL_append n921764_0_0 n921764_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921764_1_0 n921764_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921764_2_0 n921764_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921764_3_0 n921764_3_1 rfl (by rw [mus8_len]))

theorem good921766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921766 gram921766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_0_0 n921766_0_1 rfl rfl) n921766_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_1_0 n921766_1_1 rfl rfl) n921766_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_2_0 n921766_2_1 rfl rfl) n921766_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_3_0 n921766_3_1 rfl rfl) n921766_3_2 rfl (by rw [mus10_len]))

theorem good921768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921768 gram921768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921768_0_0 n921768_0_1 rfl rfl) n921768_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921768_1_0 n921768_1_1 rfl rfl) n921768_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921768_2_0 n921768_2_1 rfl rfl) n921768_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921768_3_0 n921768_3_1 rfl rfl) n921768_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good657830 H) (allFloors_cons (good657832 H) (allFloors_cons (good921758 H) (allFloors_cons (good921760 H) (allFloors_cons (good921762 H) (allFloors_cons (good921764 H) (allFloors_cons (good921766 H) (allFloors_cons (good921768 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13800
