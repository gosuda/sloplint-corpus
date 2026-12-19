import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29637

/-!
# (5,5) certificate: unit U29637, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29637: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29637

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good374686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374686 gram374686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374686_0_0 n374686_0_1 rfl rfl) n374686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374686_1_0 n374686_1_1 rfl rfl) n374686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374686_2_0 n374686_2_1 rfl rfl) n374686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374686_3_0 n374686_3_1 rfl rfl) n374686_3_2 rfl (by rw [mus14_len]))

theorem good374688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374688 gram374688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374688_0_0 n374688_0_1 rfl rfl) n374688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374688_1_0 n374688_1_1 rfl rfl) n374688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374688_2_0 n374688_2_1 rfl rfl) n374688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374688_3_0 n374688_3_1 rfl rfl) n374688_3_2 rfl (by rw [mus14_len]))

theorem good374692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv374692 gram374692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374692_0_0 n374692_0_1 rfl rfl) n374692_0_2 rfl rfl) n374692_0_3 rfl rfl) n374692_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374692_1_0 n374692_1_1 rfl rfl) n374692_1_2 rfl rfl) n374692_1_3 rfl rfl) n374692_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374692_2_0 n374692_2_1 rfl rfl) n374692_2_2 rfl rfl) n374692_2_3 rfl rfl) n374692_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374692_3_0 n374692_3_1 rfl rfl) n374692_3_2 rfl rfl) n374692_3_3 rfl rfl) n374692_3_4 rfl (by rw [mus24_len]))

theorem good374694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv374694 gram374694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374694_0_0 n374694_0_1 rfl rfl) n374694_0_2 rfl rfl) n374694_0_3 rfl rfl) n374694_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374694_1_0 n374694_1_1 rfl rfl) n374694_1_2 rfl rfl) n374694_1_3 rfl rfl) n374694_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374694_2_0 n374694_2_1 rfl rfl) n374694_2_2 rfl rfl) n374694_2_3 rfl rfl) n374694_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374694_3_0 n374694_3_1 rfl rfl) n374694_3_2 rfl rfl) n374694_3_3 rfl rfl) n374694_3_4 rfl (by rw [mus24_len]))

theorem good374700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374700 gram374700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374700_0_0 n374700_0_1 rfl rfl) n374700_0_2 rfl rfl) n374700_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374700_1_0 n374700_1_1 rfl rfl) n374700_1_2 rfl rfl) n374700_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374700_2_0 n374700_2_1 rfl rfl) n374700_2_2 rfl rfl) n374700_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374700_3_0 n374700_3_1 rfl rfl) n374700_3_2 rfl rfl) n374700_3_3 rfl (by rw [mus16_len]))

theorem good374702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv374702 gram374702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374702_0_0 n374702_0_1 rfl rfl) n374702_0_2 rfl rfl) n374702_0_3 rfl rfl) n374702_0_4 rfl rfl) n374702_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374702_1_0 n374702_1_1 rfl rfl) n374702_1_2 rfl rfl) n374702_1_3 rfl rfl) n374702_1_4 rfl rfl) n374702_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374702_2_0 n374702_2_1 rfl rfl) n374702_2_2 rfl rfl) n374702_2_3 rfl rfl) n374702_2_4 rfl rfl) n374702_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374702_3_0 n374702_3_1 rfl rfl) n374702_3_2 rfl rfl) n374702_3_3 rfl rfl) n374702_3_4 rfl rfl) n374702_3_5 rfl (by rw [mus28_len]))

theorem good923786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923786 gram923786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_0_0 n923786_0_1 rfl rfl) n923786_0_2 rfl rfl) n923786_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_1_0 n923786_1_1 rfl rfl) n923786_1_2 rfl rfl) n923786_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_2_0 n923786_2_1 rfl rfl) n923786_2_2 rfl rfl) n923786_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_3_0 n923786_3_1 rfl rfl) n923786_3_2 rfl rfl) n923786_3_3 rfl (by rw [mus16_len]))

theorem good923788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923788 gram923788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_0_0 n923788_0_1 rfl rfl) n923788_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_1_0 n923788_1_1 rfl rfl) n923788_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_2_0 n923788_2_1 rfl rfl) n923788_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_3_0 n923788_3_1 rfl rfl) n923788_3_2 rfl (by rw [mus10_len]))

theorem good374708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374708 gram374708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374708_0_0 n374708_0_1 rfl rfl) n374708_0_2 rfl rfl) n374708_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374708_1_0 n374708_1_1 rfl rfl) n374708_1_2 rfl rfl) n374708_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374708_2_0 n374708_2_1 rfl rfl) n374708_2_2 rfl rfl) n374708_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374708_3_0 n374708_3_1 rfl rfl) n374708_3_2 rfl rfl) n374708_3_3 rfl (by rw [mus18_len]))

theorem good374678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv374678 gram374678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374678_0_0 n374678_0_1 rfl rfl) n374678_0_2 rfl rfl) n374678_0_3 rfl rfl) n374678_0_4 rfl rfl) n374678_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374678_1_0 n374678_1_1 rfl rfl) n374678_1_2 rfl rfl) n374678_1_3 rfl rfl) n374678_1_4 rfl rfl) n374678_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374678_2_0 n374678_2_1 rfl rfl) n374678_2_2 rfl rfl) n374678_2_3 rfl rfl) n374678_2_4 rfl rfl) n374678_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374678_3_0 n374678_3_1 rfl rfl) n374678_3_2 rfl rfl) n374678_3_3 rfl rfl) n374678_3_4 rfl rfl) n374678_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good374686 H) (allFloors_cons (good374688 H) (allFloors_cons (good374692 H) (allFloors_cons (good374694 H) (allFloors_cons (good374700 H) (allFloors_cons (good374702 H) (allFloors_cons (good923786 H) (allFloors_cons (good923788 H) (allFloors_cons (good374708 H) (allFloors_cons (good374678 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U29637
