import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9946

/-!
# (5,5) certificate: unit U9946, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9946: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9946

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922516 gram922516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_0_0 n922516_0_1 rfl rfl) n922516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_1_0 n922516_1_1 rfl rfl) n922516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_2_0 n922516_2_1 rfl rfl) n922516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_3_0 n922516_3_1 rfl rfl) n922516_3_2 rfl (by rw [mus14_len]))

theorem good737802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv737802 gram737802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737802_0_0 n737802_0_1 rfl rfl) n737802_0_2 rfl rfl) n737802_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737802_1_0 n737802_1_1 rfl rfl) n737802_1_2 rfl rfl) n737802_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737802_2_0 n737802_2_1 rfl rfl) n737802_2_2 rfl rfl) n737802_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737802_3_0 n737802_3_1 rfl rfl) n737802_3_2 rfl rfl) n737802_3_3 rfl (by rw [mus16_len]))

theorem good737806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv737806 gram737806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737806_0_0 n737806_0_1 rfl rfl) n737806_0_2 rfl rfl) n737806_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737806_1_0 n737806_1_1 rfl rfl) n737806_1_2 rfl rfl) n737806_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737806_2_0 n737806_2_1 rfl rfl) n737806_2_2 rfl rfl) n737806_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737806_3_0 n737806_3_1 rfl rfl) n737806_3_2 rfl rfl) n737806_3_3 rfl (by rw [mus16_len]))

theorem good737804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv737804 gram737804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737804_0_0 n737804_0_1 rfl rfl) n737804_0_2 rfl rfl) n737804_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737804_1_0 n737804_1_1 rfl rfl) n737804_1_2 rfl rfl) n737804_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737804_2_0 n737804_2_1 rfl rfl) n737804_2_2 rfl rfl) n737804_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737804_3_0 n737804_3_1 rfl rfl) n737804_3_2 rfl rfl) n737804_3_3 rfl (by rw [mus18_len]))

theorem good737807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv737807 gram737807
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737807_0_0 n737807_0_1 rfl rfl) n737807_0_2 rfl rfl) n737807_0_3 rfl rfl) n737807_0_4 rfl rfl) n737807_0_5 rfl rfl) n737807_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737807_1_0 n737807_1_1 rfl rfl) n737807_1_2 rfl rfl) n737807_1_3 rfl rfl) n737807_1_4 rfl rfl) n737807_1_5 rfl rfl) n737807_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737807_2_0 n737807_2_1 rfl rfl) n737807_2_2 rfl rfl) n737807_2_3 rfl rfl) n737807_2_4 rfl rfl) n737807_2_5 rfl rfl) n737807_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737807_3_0 n737807_3_1 rfl rfl) n737807_3_2 rfl rfl) n737807_3_3 rfl rfl) n737807_3_4 rfl rfl) n737807_3_5 rfl rfl) n737807_3_6 rfl (by rw [mus32_len]))

theorem good737809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv737809 gram737809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737809_0_0 n737809_0_1 rfl rfl) n737809_0_2 rfl rfl) n737809_0_3 rfl rfl) n737809_0_4 rfl rfl) n737809_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737809_1_0 n737809_1_1 rfl rfl) n737809_1_2 rfl rfl) n737809_1_3 rfl rfl) n737809_1_4 rfl rfl) n737809_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737809_2_0 n737809_2_1 rfl rfl) n737809_2_2 rfl rfl) n737809_2_3 rfl rfl) n737809_2_4 rfl rfl) n737809_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737809_3_0 n737809_3_1 rfl rfl) n737809_3_2 rfl rfl) n737809_3_3 rfl rfl) n737809_3_4 rfl rfl) n737809_3_5 rfl (by rw [mus28_len]))

theorem good737810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv737810 gram737810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n737810_0_0 n737810_0_1 rfl rfl) n737810_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n737810_1_0 n737810_1_1 rfl rfl) n737810_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n737810_2_0 n737810_2_1 rfl rfl) n737810_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n737810_3_0 n737810_3_1 rfl rfl) n737810_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922516 H) (allFloors_cons (good737802 H) (allFloors_cons (good737806 H) (allFloors_cons (good737804 H) (allFloors_cons (good737807 H) (allFloors_cons (good737809 H) (allFloors_cons (good737810 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9946
