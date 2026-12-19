import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6973

/-!
# (5,5) certificate: unit U6973, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6973: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6973

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good791796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv791796 gram791796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791796_0_0 n791796_0_1 rfl rfl) n791796_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791796_1_0 n791796_1_1 rfl rfl) n791796_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791796_2_0 n791796_2_1 rfl rfl) n791796_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791796_3_0 n791796_3_1 rfl rfl) n791796_3_2 rfl (by rw [mus14_len]))

theorem good791798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv791798 gram791798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791798_0_0 n791798_0_1 rfl rfl) n791798_0_2 rfl rfl) n791798_0_3 rfl rfl) n791798_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791798_1_0 n791798_1_1 rfl rfl) n791798_1_2 rfl rfl) n791798_1_3 rfl rfl) n791798_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791798_2_0 n791798_2_1 rfl rfl) n791798_2_2 rfl rfl) n791798_2_3 rfl rfl) n791798_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791798_3_0 n791798_3_1 rfl rfl) n791798_3_2 rfl rfl) n791798_3_3 rfl rfl) n791798_3_4 rfl (by rw [mus20_len]))

theorem good791802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791802 gram791802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791802_0_0 n791802_0_1 rfl rfl) n791802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791802_1_0 n791802_1_1 rfl rfl) n791802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791802_2_0 n791802_2_1 rfl rfl) n791802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791802_3_0 n791802_3_1 rfl rfl) n791802_3_2 rfl (by rw [mus12_len]))

theorem good791804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791804 gram791804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791804_0_0 n791804_0_1 rfl rfl) n791804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791804_1_0 n791804_1_1 rfl rfl) n791804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791804_2_0 n791804_2_1 rfl rfl) n791804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791804_3_0 n791804_3_1 rfl rfl) n791804_3_2 rfl (by rw [mus12_len]))

theorem good922617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922617 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922617 gram922617
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922617_0_0 n922617_0_1 rfl rfl) n922617_0_2 rfl rfl) n922617_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922617_1_0 n922617_1_1 rfl rfl) n922617_1_2 rfl rfl) n922617_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922617_2_0 n922617_2_1 rfl rfl) n922617_2_2 rfl rfl) n922617_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922617_3_0 n922617_3_1 rfl rfl) n922617_3_2 rfl rfl) n922617_3_3 rfl (by rw [mus18_len]))

theorem good791812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv791812 gram791812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791812_0_0 n791812_0_1 rfl rfl) n791812_0_2 rfl rfl) n791812_0_3 rfl rfl) n791812_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791812_1_0 n791812_1_1 rfl rfl) n791812_1_2 rfl rfl) n791812_1_3 rfl rfl) n791812_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791812_2_0 n791812_2_1 rfl rfl) n791812_2_2 rfl rfl) n791812_2_3 rfl rfl) n791812_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791812_3_0 n791812_3_1 rfl rfl) n791812_3_2 rfl rfl) n791812_3_3 rfl rfl) n791812_3_4 rfl (by rw [mus20_len]))

theorem good791816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791816 gram791816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791816_0_0 n791816_0_1 rfl rfl) n791816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791816_1_0 n791816_1_1 rfl rfl) n791816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791816_2_0 n791816_2_1 rfl rfl) n791816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791816_3_0 n791816_3_1 rfl rfl) n791816_3_2 rfl (by rw [mus12_len]))

theorem good922623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922623 gram922623
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922623_0_0 n922623_0_1 rfl rfl) n922623_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922623_1_0 n922623_1_1 rfl rfl) n922623_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922623_2_0 n922623_2_1 rfl rfl) n922623_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922623_3_0 n922623_3_1 rfl rfl) n922623_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good791796 H) (allFloors_cons (good791798 H) (allFloors_cons (good791802 H) (allFloors_cons (good791804 H) (allFloors_cons (good922617 H) (allFloors_cons (good791812 H) (allFloors_cons (good791816 H) (allFloors_cons (good922623 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6973
