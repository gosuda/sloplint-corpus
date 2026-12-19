import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30661

/-!
# (5,5) certificate: unit U30661, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30661: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30661

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good357774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357774 gram357774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357774_0_0 n357774_0_1 rfl rfl) n357774_0_2 rfl rfl) n357774_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357774_1_0 n357774_1_1 rfl rfl) n357774_1_2 rfl rfl) n357774_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357774_2_0 n357774_2_1 rfl rfl) n357774_2_2 rfl rfl) n357774_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357774_3_0 n357774_3_1 rfl rfl) n357774_3_2 rfl rfl) n357774_3_3 rfl (by rw [mus18_len]))

theorem good357772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357772 gram357772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357772_0_0 n357772_0_1 rfl rfl) n357772_0_2 rfl rfl) n357772_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357772_1_0 n357772_1_1 rfl rfl) n357772_1_2 rfl rfl) n357772_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357772_2_0 n357772_2_1 rfl rfl) n357772_2_2 rfl rfl) n357772_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357772_3_0 n357772_3_1 rfl rfl) n357772_3_2 rfl rfl) n357772_3_3 rfl (by rw [mus16_len]))

theorem good357778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv357778 gram357778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357778_0_0 n357778_0_1 rfl rfl) n357778_0_2 rfl rfl) n357778_0_3 rfl rfl) n357778_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357778_1_0 n357778_1_1 rfl rfl) n357778_1_2 rfl rfl) n357778_1_3 rfl rfl) n357778_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357778_2_0 n357778_2_1 rfl rfl) n357778_2_2 rfl rfl) n357778_2_3 rfl rfl) n357778_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357778_3_0 n357778_3_1 rfl rfl) n357778_3_2 rfl rfl) n357778_3_3 rfl rfl) n357778_3_4 rfl (by rw [mus20_len]))

theorem good357776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357776 gram357776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357776_0_0 n357776_0_1 rfl rfl) n357776_0_2 rfl rfl) n357776_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357776_1_0 n357776_1_1 rfl rfl) n357776_1_2 rfl rfl) n357776_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357776_2_0 n357776_2_1 rfl rfl) n357776_2_2 rfl rfl) n357776_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357776_3_0 n357776_3_1 rfl rfl) n357776_3_2 rfl rfl) n357776_3_3 rfl (by rw [mus16_len]))

theorem good357784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv357784 gram357784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357784_0_0 n357784_0_1 rfl rfl) n357784_0_2 rfl rfl) n357784_0_3 rfl rfl) n357784_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357784_1_0 n357784_1_1 rfl rfl) n357784_1_2 rfl rfl) n357784_1_3 rfl rfl) n357784_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357784_2_0 n357784_2_1 rfl rfl) n357784_2_2 rfl rfl) n357784_2_3 rfl rfl) n357784_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357784_3_0 n357784_3_1 rfl rfl) n357784_3_2 rfl rfl) n357784_3_3 rfl rfl) n357784_3_4 rfl (by rw [mus24_len]))

theorem good357782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357782 gram357782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357782_0_0 n357782_0_1 rfl rfl) n357782_0_2 rfl rfl) n357782_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357782_1_0 n357782_1_1 rfl rfl) n357782_1_2 rfl rfl) n357782_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357782_2_0 n357782_2_1 rfl rfl) n357782_2_2 rfl rfl) n357782_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357782_3_0 n357782_3_1 rfl rfl) n357782_3_2 rfl rfl) n357782_3_3 rfl (by rw [mus18_len]))

theorem good357788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv357788 gram357788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357788_0_0 n357788_0_1 rfl rfl) n357788_0_2 rfl rfl) n357788_0_3 rfl rfl) n357788_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357788_1_0 n357788_1_1 rfl rfl) n357788_1_2 rfl rfl) n357788_1_3 rfl rfl) n357788_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357788_2_0 n357788_2_1 rfl rfl) n357788_2_2 rfl rfl) n357788_2_3 rfl rfl) n357788_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357788_3_0 n357788_3_1 rfl rfl) n357788_3_2 rfl rfl) n357788_3_3 rfl rfl) n357788_3_4 rfl (by rw [mus24_len]))

theorem good357786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357786 gram357786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357786_0_0 n357786_0_1 rfl rfl) n357786_0_2 rfl rfl) n357786_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357786_1_0 n357786_1_1 rfl rfl) n357786_1_2 rfl rfl) n357786_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357786_2_0 n357786_2_1 rfl rfl) n357786_2_2 rfl rfl) n357786_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357786_3_0 n357786_3_1 rfl rfl) n357786_3_2 rfl rfl) n357786_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good357774 H) (allFloors_cons (good357772 H) (allFloors_cons (good357778 H) (allFloors_cons (good357776 H) (allFloors_cons (good357784 H) (allFloors_cons (good357782 H) (allFloors_cons (good357788 H) (allFloors_cons (good357786 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30661
