import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7776

/-!
# (5,5) certificate: unit U7776, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7776: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7776

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922597 gram922597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_0_0 n922597_0_1 rfl rfl) n922597_0_2 rfl rfl) n922597_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_1_0 n922597_1_1 rfl rfl) n922597_1_2 rfl rfl) n922597_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_2_0 n922597_2_1 rfl rfl) n922597_2_2 rfl rfl) n922597_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_3_0 n922597_3_1 rfl rfl) n922597_3_2 rfl rfl) n922597_3_3 rfl (by rw [mus16_len]))

theorem good922614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922614 gram922614
    (nodeRunPsiXL_append n922614_0_0 n922614_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922614_1_0 n922614_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922614_2_0 n922614_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922614_3_0 n922614_3_1 rfl (by rw [mus8_len]))

theorem good920254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920254 gram920254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_0_0 n920254_0_1 rfl rfl) n920254_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_1_0 n920254_1_1 rfl rfl) n920254_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_2_0 n920254_2_1 rfl rfl) n920254_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_3_0 n920254_3_1 rfl rfl) n920254_3_2 rfl (by rw [mus10_len]))

theorem good922599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922599 gram922599
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922599_0_0 n922599_0_1 rfl rfl) n922599_0_2 rfl rfl) n922599_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922599_1_0 n922599_1_1 rfl rfl) n922599_1_2 rfl rfl) n922599_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922599_2_0 n922599_2_1 rfl rfl) n922599_2_2 rfl rfl) n922599_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922599_3_0 n922599_3_1 rfl rfl) n922599_3_2 rfl rfl) n922599_3_3 rfl (by rw [mus18_len]))

theorem good922602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922602 gram922602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_0_0 n922602_0_1 rfl rfl) n922602_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_1_0 n922602_1_1 rfl rfl) n922602_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_2_0 n922602_2_1 rfl rfl) n922602_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_3_0 n922602_3_1 rfl rfl) n922602_3_2 rfl (by rw [mus10_len]))

theorem good922603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922603 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922603 gram922603
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922603_0_0 n922603_0_1 rfl rfl) n922603_0_2 rfl rfl) n922603_0_3 rfl rfl) n922603_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922603_1_0 n922603_1_1 rfl rfl) n922603_1_2 rfl rfl) n922603_1_3 rfl rfl) n922603_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922603_2_0 n922603_2_1 rfl rfl) n922603_2_2 rfl rfl) n922603_2_3 rfl rfl) n922603_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922603_3_0 n922603_3_1 rfl rfl) n922603_3_2 rfl rfl) n922603_3_3 rfl rfl) n922603_3_4 rfl (by rw [mus20_len]))

theorem good777062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv777062 gram777062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777062_0_0 n777062_0_1 rfl rfl) n777062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777062_1_0 n777062_1_1 rfl rfl) n777062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777062_2_0 n777062_2_1 rfl rfl) n777062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777062_3_0 n777062_3_1 rfl rfl) n777062_3_2 rfl (by rw [mus12_len]))

theorem good777068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv777068 gram777068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777068_0_0 n777068_0_1 rfl rfl) n777068_0_2 rfl rfl) n777068_0_3 rfl rfl) n777068_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777068_1_0 n777068_1_1 rfl rfl) n777068_1_2 rfl rfl) n777068_1_3 rfl rfl) n777068_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777068_2_0 n777068_2_1 rfl rfl) n777068_2_2 rfl rfl) n777068_2_3 rfl rfl) n777068_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777068_3_0 n777068_3_1 rfl rfl) n777068_3_2 rfl rfl) n777068_3_3 rfl rfl) n777068_3_4 rfl (by rw [mus24_len]))

theorem good777070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv777070 gram777070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777070_0_0 n777070_0_1 rfl rfl) n777070_0_2 rfl rfl) n777070_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777070_1_0 n777070_1_1 rfl rfl) n777070_1_2 rfl rfl) n777070_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777070_2_0 n777070_2_1 rfl rfl) n777070_2_2 rfl rfl) n777070_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777070_3_0 n777070_3_1 rfl rfl) n777070_3_2 rfl rfl) n777070_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922597 H) (allFloors_cons (good922614 H) (allFloors_cons (good920254 H) (allFloors_cons (good922599 H) (allFloors_cons (good922602 H) (allFloors_cons (good922603 H) (allFloors_cons (good777062 H) (allFloors_cons (good777068 H) (allFloors_cons (good777070 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7776
