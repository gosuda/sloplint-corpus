import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30106

/-!
# (5,5) certificate: unit U30106, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30106: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30106

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922750 gram922750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922750_0_0 n922750_0_1 rfl rfl) n922750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922750_1_0 n922750_1_1 rfl rfl) n922750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922750_2_0 n922750_2_1 rfl rfl) n922750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922750_3_0 n922750_3_1 rfl rfl) n922750_3_2 rfl (by rw [mus10_len]))

theorem good922752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922752 gram922752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_0_0 n922752_0_1 rfl rfl) n922752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_1_0 n922752_1_1 rfl rfl) n922752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_2_0 n922752_2_1 rfl rfl) n922752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_3_0 n922752_3_1 rfl rfl) n922752_3_2 rfl (by rw [mus14_len]))

theorem good920848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920848 gram920848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_0_0 n920848_0_1 rfl rfl) n920848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_1_0 n920848_1_1 rfl rfl) n920848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_2_0 n920848_2_1 rfl rfl) n920848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_3_0 n920848_3_1 rfl rfl) n920848_3_2 rfl (by rw [mus12_len]))

theorem good922741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922741 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922741 gram922741
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922741_0_0 n922741_0_1 rfl rfl) n922741_0_2 rfl rfl) n922741_0_3 rfl rfl) n922741_0_4 rfl rfl) n922741_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922741_1_0 n922741_1_1 rfl rfl) n922741_1_2 rfl rfl) n922741_1_3 rfl rfl) n922741_1_4 rfl rfl) n922741_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922741_2_0 n922741_2_1 rfl rfl) n922741_2_2 rfl rfl) n922741_2_3 rfl rfl) n922741_2_4 rfl rfl) n922741_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922741_3_0 n922741_3_1 rfl rfl) n922741_3_2 rfl rfl) n922741_3_3 rfl rfl) n922741_3_4 rfl rfl) n922741_3_5 rfl (by rw [mus28_len]))

theorem good920850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920850 gram920850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_0_0 n920850_0_1 rfl rfl) n920850_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_1_0 n920850_1_1 rfl rfl) n920850_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_2_0 n920850_2_1 rfl rfl) n920850_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_3_0 n920850_3_1 rfl rfl) n920850_3_2 rfl (by rw [mus10_len]))

theorem good921616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921616 gram921616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_0_0 n921616_0_1 rfl rfl) n921616_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_1_0 n921616_1_1 rfl rfl) n921616_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_2_0 n921616_2_1 rfl rfl) n921616_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_3_0 n921616_3_1 rfl rfl) n921616_3_2 rfl (by rw [mus10_len]))

theorem good920852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920852 gram920852
    (nodeRunPsiXL_append n920852_0_0 n920852_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920852_1_0 n920852_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920852_2_0 n920852_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920852_3_0 n920852_3_1 rfl (by rw [mus7_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919862 gram919862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_0_0 n919862_0_1 rfl rfl) n919862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_1_0 n919862_1_1 rfl rfl) n919862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_2_0 n919862_2_1 rfl rfl) n919862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_3_0 n919862_3_1 rfl rfl) n919862_3_2 rfl (by rw [mus10_len]))

theorem good922756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922756 gram922756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_0_0 n922756_0_1 rfl rfl) n922756_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_1_0 n922756_1_1 rfl rfl) n922756_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_2_0 n922756_2_1 rfl rfl) n922756_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_3_0 n922756_3_1 rfl rfl) n922756_3_2 rfl (by rw [mus12_len]))

theorem good920854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920854 gram920854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_0_0 n920854_0_1 rfl rfl) n920854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_1_0 n920854_1_1 rfl rfl) n920854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_2_0 n920854_2_1 rfl rfl) n920854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920854_3_0 n920854_3_1 rfl rfl) n920854_3_2 rfl (by rw [mus14_len]))

theorem good919864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919864 gram919864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_0_0 n919864_0_1 rfl rfl) n919864_0_2 rfl rfl) n919864_0_3 rfl rfl) n919864_0_4 rfl rfl) n919864_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_1_0 n919864_1_1 rfl rfl) n919864_1_2 rfl rfl) n919864_1_3 rfl rfl) n919864_1_4 rfl rfl) n919864_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_2_0 n919864_2_1 rfl rfl) n919864_2_2 rfl rfl) n919864_2_3 rfl rfl) n919864_2_4 rfl rfl) n919864_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_3_0 n919864_3_1 rfl rfl) n919864_3_2 rfl rfl) n919864_3_3 rfl rfl) n919864_3_4 rfl rfl) n919864_3_5 rfl (by rw [mus28_len]))

theorem good367166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv367166 gram367166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367166_0_0 n367166_0_1 rfl rfl) n367166_0_2 rfl rfl) n367166_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367166_1_0 n367166_1_1 rfl rfl) n367166_1_2 rfl rfl) n367166_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367166_2_0 n367166_2_1 rfl rfl) n367166_2_2 rfl rfl) n367166_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367166_3_0 n367166_3_1 rfl rfl) n367166_3_2 rfl rfl) n367166_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922750 H) (allFloors_cons (good922752 H) (allFloors_cons (good920848 H) (allFloors_cons (good922741 H) (allFloors_cons (good920850 H) (allFloors_cons (good921616 H) (allFloors_cons (good920852 H) (allFloors_cons (good919862 H) (allFloors_cons (good922756 H) (allFloors_cons (good920854 H) (allFloors_cons (good919864 H) (allFloors_cons (good367166 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U30106
