import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22847

/-!
# (5,5) certificate: unit U22847, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22847: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22847

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv495850 gram495850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495850_0_0 n495850_0_1 rfl rfl) n495850_0_2 rfl rfl) n495850_0_3 rfl rfl) n495850_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495850_1_0 n495850_1_1 rfl rfl) n495850_1_2 rfl rfl) n495850_1_3 rfl rfl) n495850_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495850_2_0 n495850_2_1 rfl rfl) n495850_2_2 rfl rfl) n495850_2_3 rfl rfl) n495850_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495850_3_0 n495850_3_1 rfl rfl) n495850_3_2 rfl rfl) n495850_3_3 rfl rfl) n495850_3_4 rfl (by rw [mus20_len]))

theorem good495848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv495848 gram495848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495848_0_0 n495848_0_1 rfl rfl) n495848_0_2 rfl rfl) n495848_0_3 rfl rfl) n495848_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495848_1_0 n495848_1_1 rfl rfl) n495848_1_2 rfl rfl) n495848_1_3 rfl rfl) n495848_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495848_2_0 n495848_2_1 rfl rfl) n495848_2_2 rfl rfl) n495848_2_3 rfl rfl) n495848_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495848_3_0 n495848_3_1 rfl rfl) n495848_3_2 rfl rfl) n495848_3_3 rfl rfl) n495848_3_4 rfl (by rw [mus24_len]))

theorem good495854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv495854 gram495854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495854_0_0 n495854_0_1 rfl rfl) n495854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495854_1_0 n495854_1_1 rfl rfl) n495854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495854_2_0 n495854_2_1 rfl rfl) n495854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495854_3_0 n495854_3_1 rfl rfl) n495854_3_2 rfl (by rw [mus14_len]))

theorem good495852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495852 gram495852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495852_0_0 n495852_0_1 rfl rfl) n495852_0_2 rfl rfl) n495852_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495852_1_0 n495852_1_1 rfl rfl) n495852_1_2 rfl rfl) n495852_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495852_2_0 n495852_2_1 rfl rfl) n495852_2_2 rfl rfl) n495852_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495852_3_0 n495852_3_1 rfl rfl) n495852_3_2 rfl rfl) n495852_3_3 rfl (by rw [mus18_len]))

theorem good495860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv495860 gram495860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495860_0_0 n495860_0_1 rfl rfl) n495860_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495860_1_0 n495860_1_1 rfl rfl) n495860_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495860_2_0 n495860_2_1 rfl rfl) n495860_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495860_3_0 n495860_3_1 rfl rfl) n495860_3_2 rfl (by rw [mus14_len]))

theorem good495858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv495858 gram495858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495858_0_0 n495858_0_1 rfl rfl) n495858_0_2 rfl rfl) n495858_0_3 rfl rfl) n495858_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495858_1_0 n495858_1_1 rfl rfl) n495858_1_2 rfl rfl) n495858_1_3 rfl rfl) n495858_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495858_2_0 n495858_2_1 rfl rfl) n495858_2_2 rfl rfl) n495858_2_3 rfl rfl) n495858_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495858_3_0 n495858_3_1 rfl rfl) n495858_3_2 rfl rfl) n495858_3_3 rfl rfl) n495858_3_4 rfl (by rw [mus24_len]))

theorem good495864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495864 gram495864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495864_0_0 n495864_0_1 rfl rfl) n495864_0_2 rfl rfl) n495864_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495864_1_0 n495864_1_1 rfl rfl) n495864_1_2 rfl rfl) n495864_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495864_2_0 n495864_2_1 rfl rfl) n495864_2_2 rfl rfl) n495864_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495864_3_0 n495864_3_1 rfl rfl) n495864_3_2 rfl rfl) n495864_3_3 rfl (by rw [mus16_len]))

theorem good495862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv495862 gram495862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495862_0_0 n495862_0_1 rfl rfl) n495862_0_2 rfl rfl) n495862_0_3 rfl rfl) n495862_0_4 rfl rfl) n495862_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495862_1_0 n495862_1_1 rfl rfl) n495862_1_2 rfl rfl) n495862_1_3 rfl rfl) n495862_1_4 rfl rfl) n495862_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495862_2_0 n495862_2_1 rfl rfl) n495862_2_2 rfl rfl) n495862_2_3 rfl rfl) n495862_2_4 rfl rfl) n495862_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495862_3_0 n495862_3_1 rfl rfl) n495862_3_2 rfl rfl) n495862_3_3 rfl rfl) n495862_3_4 rfl rfl) n495862_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495850 H) (allFloors_cons (good495848 H) (allFloors_cons (good495854 H) (allFloors_cons (good495852 H) (allFloors_cons (good495860 H) (allFloors_cons (good495858 H) (allFloors_cons (good495864 H) (allFloors_cons (good495862 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22847
