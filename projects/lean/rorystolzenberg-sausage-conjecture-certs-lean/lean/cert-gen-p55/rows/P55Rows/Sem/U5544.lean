import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5544

/-!
# (5,5) certificate: unit U5544, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5544: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5544

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919757 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919757 gram919757
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_0_0 n919757_0_1 rfl rfl) n919757_0_2 rfl rfl) n919757_0_3 rfl rfl) n919757_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_1_0 n919757_1_1 rfl rfl) n919757_1_2 rfl rfl) n919757_1_3 rfl rfl) n919757_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_2_0 n919757_2_1 rfl rfl) n919757_2_2 rfl rfl) n919757_2_3 rfl rfl) n919757_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_3_0 n919757_3_1 rfl rfl) n919757_3_2 rfl rfl) n919757_3_3 rfl rfl) n919757_3_4 rfl (by rw [mus20_len]))

theorem good919758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919758 gram919758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_0_0 n919758_0_1 rfl rfl) n919758_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_1_0 n919758_1_1 rfl rfl) n919758_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_2_0 n919758_2_1 rfl rfl) n919758_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_3_0 n919758_3_1 rfl rfl) n919758_3_2 rfl (by rw [mus10_len]))

theorem good817772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv817772 gram817772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817772_0_0 n817772_0_1 rfl rfl) n817772_0_2 rfl rfl) n817772_0_3 rfl rfl) n817772_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817772_1_0 n817772_1_1 rfl rfl) n817772_1_2 rfl rfl) n817772_1_3 rfl rfl) n817772_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817772_2_0 n817772_2_1 rfl rfl) n817772_2_2 rfl rfl) n817772_2_3 rfl rfl) n817772_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817772_3_0 n817772_3_1 rfl rfl) n817772_3_2 rfl rfl) n817772_3_3 rfl rfl) n817772_3_4 rfl (by rw [mus24_len]))

theorem good919759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919759 gram919759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_0_0 n919759_0_1 rfl rfl) n919759_0_2 rfl rfl) n919759_0_3 rfl rfl) n919759_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_1_0 n919759_1_1 rfl rfl) n919759_1_2 rfl rfl) n919759_1_3 rfl rfl) n919759_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_2_0 n919759_2_1 rfl rfl) n919759_2_2 rfl rfl) n919759_2_3 rfl rfl) n919759_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_3_0 n919759_3_1 rfl rfl) n919759_3_2 rfl rfl) n919759_3_3 rfl rfl) n919759_3_4 rfl (by rw [mus24_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919760 gram919760
    (nodeRunPsiXL_append n919760_0_0 n919760_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919760_1_0 n919760_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919760_2_0 n919760_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919760_3_0 n919760_3_1 rfl (by rw [mus8_len]))

theorem good817774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv817774 gram817774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817774_0_0 n817774_0_1 rfl rfl) n817774_0_2 rfl rfl) n817774_0_3 rfl rfl) n817774_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817774_1_0 n817774_1_1 rfl rfl) n817774_1_2 rfl rfl) n817774_1_3 rfl rfl) n817774_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817774_2_0 n817774_2_1 rfl rfl) n817774_2_2 rfl rfl) n817774_2_3 rfl rfl) n817774_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817774_3_0 n817774_3_1 rfl rfl) n817774_3_2 rfl rfl) n817774_3_3 rfl rfl) n817774_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919757 H) (allFloors_cons (good919758 H) (allFloors_cons (good817772 H) (allFloors_cons (good919759 H) (allFloors_cons (good919760 H) (allFloors_cons (good817774 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5544
