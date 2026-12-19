import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38798

/-!
# (5,5) certificate: unit U38798, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38798: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38798

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922802 gram922802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_0_0 n922802_0_1 rfl rfl) n922802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_1_0 n922802_1_1 rfl rfl) n922802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_2_0 n922802_2_1 rfl rfl) n922802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922802_3_0 n922802_3_1 rfl rfl) n922802_3_2 rfl (by rw [mus14_len]))

theorem good226708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv226708 gram226708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226708_0_0 n226708_0_1 rfl rfl) n226708_0_2 rfl rfl) n226708_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226708_1_0 n226708_1_1 rfl rfl) n226708_1_2 rfl rfl) n226708_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226708_2_0 n226708_2_1 rfl rfl) n226708_2_2 rfl rfl) n226708_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226708_3_0 n226708_3_1 rfl rfl) n226708_3_2 rfl rfl) n226708_3_3 rfl (by rw [mus16_len]))

theorem good226714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv226714 gram226714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226714_0_0 n226714_0_1 rfl rfl) n226714_0_2 rfl rfl) n226714_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226714_1_0 n226714_1_1 rfl rfl) n226714_1_2 rfl rfl) n226714_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226714_2_0 n226714_2_1 rfl rfl) n226714_2_2 rfl rfl) n226714_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226714_3_0 n226714_3_1 rfl rfl) n226714_3_2 rfl rfl) n226714_3_3 rfl (by rw [mus18_len]))

theorem good226722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv226722 gram226722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226722_0_0 n226722_0_1 rfl rfl) n226722_0_2 rfl rfl) n226722_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226722_1_0 n226722_1_1 rfl rfl) n226722_1_2 rfl rfl) n226722_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226722_2_0 n226722_2_1 rfl rfl) n226722_2_2 rfl rfl) n226722_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226722_3_0 n226722_3_1 rfl rfl) n226722_3_2 rfl rfl) n226722_3_3 rfl (by rw [mus16_len]))

theorem good226728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv226728 gram226728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226728_0_0 n226728_0_1 rfl rfl) n226728_0_2 rfl rfl) n226728_0_3 rfl rfl) n226728_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226728_1_0 n226728_1_1 rfl rfl) n226728_1_2 rfl rfl) n226728_1_3 rfl rfl) n226728_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226728_2_0 n226728_2_1 rfl rfl) n226728_2_2 rfl rfl) n226728_2_3 rfl rfl) n226728_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226728_3_0 n226728_3_1 rfl rfl) n226728_3_2 rfl rfl) n226728_3_3 rfl rfl) n226728_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922802 H) (allFloors_cons (good226708 H) (allFloors_cons (good226714 H) (allFloors_cons (good226722 H) (allFloors_cons (good226728 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38798
