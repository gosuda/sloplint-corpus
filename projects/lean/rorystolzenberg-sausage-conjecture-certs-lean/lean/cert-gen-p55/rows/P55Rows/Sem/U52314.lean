import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52314

/-!
# (5,5) certificate: unit U52314, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52314: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52314

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good3850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv3850 gram3850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3850_0_0 n3850_0_1 rfl rfl) n3850_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3850_1_0 n3850_1_1 rfl rfl) n3850_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3850_2_0 n3850_2_1 rfl rfl) n3850_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3850_3_0 n3850_3_1 rfl rfl) n3850_3_2 rfl (by rw [mus14_len]))

theorem good3848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv3848 gram3848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3848_0_0 n3848_0_1 rfl rfl) n3848_0_2 rfl rfl) n3848_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3848_1_0 n3848_1_1 rfl rfl) n3848_1_2 rfl rfl) n3848_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3848_2_0 n3848_2_1 rfl rfl) n3848_2_2 rfl rfl) n3848_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3848_3_0 n3848_3_1 rfl rfl) n3848_3_2 rfl rfl) n3848_3_3 rfl (by rw [mus18_len]))

theorem good3854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv3854 gram3854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3854_0_0 n3854_0_1 rfl rfl) n3854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3854_1_0 n3854_1_1 rfl rfl) n3854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3854_2_0 n3854_2_1 rfl rfl) n3854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3854_3_0 n3854_3_1 rfl rfl) n3854_3_2 rfl (by rw [mus14_len]))

theorem good3852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv3852 gram3852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3852_0_0 n3852_0_1 rfl rfl) n3852_0_2 rfl rfl) n3852_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3852_1_0 n3852_1_1 rfl rfl) n3852_1_2 rfl rfl) n3852_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3852_2_0 n3852_2_1 rfl rfl) n3852_2_2 rfl rfl) n3852_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3852_3_0 n3852_3_1 rfl rfl) n3852_3_2 rfl rfl) n3852_3_3 rfl (by rw [mus18_len]))

theorem good3860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv3860 gram3860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3860_0_0 n3860_0_1 rfl rfl) n3860_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3860_1_0 n3860_1_1 rfl rfl) n3860_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3860_2_0 n3860_2_1 rfl rfl) n3860_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3860_3_0 n3860_3_1 rfl rfl) n3860_3_2 rfl (by rw [mus14_len]))

theorem good3858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv3858 gram3858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3858_0_0 n3858_0_1 rfl rfl) n3858_0_2 rfl rfl) n3858_0_3 rfl rfl) n3858_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3858_1_0 n3858_1_1 rfl rfl) n3858_1_2 rfl rfl) n3858_1_3 rfl rfl) n3858_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3858_2_0 n3858_2_1 rfl rfl) n3858_2_2 rfl rfl) n3858_2_3 rfl rfl) n3858_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3858_3_0 n3858_3_1 rfl rfl) n3858_3_2 rfl rfl) n3858_3_3 rfl rfl) n3858_3_4 rfl (by rw [mus20_len]))

theorem good3864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv3864 gram3864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3864_0_0 n3864_0_1 rfl rfl) n3864_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3864_1_0 n3864_1_1 rfl rfl) n3864_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3864_2_0 n3864_2_1 rfl rfl) n3864_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3864_3_0 n3864_3_1 rfl rfl) n3864_3_2 rfl (by rw [mus14_len]))

theorem good3862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv3862 gram3862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3862_0_0 n3862_0_1 rfl rfl) n3862_0_2 rfl rfl) n3862_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3862_1_0 n3862_1_1 rfl rfl) n3862_1_2 rfl rfl) n3862_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3862_2_0 n3862_2_1 rfl rfl) n3862_2_2 rfl rfl) n3862_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3862_3_0 n3862_3_1 rfl rfl) n3862_3_2 rfl rfl) n3862_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good3850 H) (allFloors_cons (good3848 H) (allFloors_cons (good3854 H) (allFloors_cons (good3852 H) (allFloors_cons (good3860 H) (allFloors_cons (good3858 H) (allFloors_cons (good3864 H) (allFloors_cons (good3862 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52314
