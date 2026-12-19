import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12390

/-!
# (5,5) certificate: unit U12390, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12390: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12390

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922858 gram922858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_0_0 n922858_0_1 rfl rfl) n922858_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_1_0 n922858_1_1 rfl rfl) n922858_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_2_0 n922858_2_1 rfl rfl) n922858_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_3_0 n922858_3_1 rfl rfl) n922858_3_2 rfl (by rw [mus10_len]))

theorem good922860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922860 gram922860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922860_0_0 n922860_0_1 rfl rfl) n922860_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922860_1_0 n922860_1_1 rfl rfl) n922860_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922860_2_0 n922860_2_1 rfl rfl) n922860_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922860_3_0 n922860_3_1 rfl rfl) n922860_3_2 rfl (by rw [mus10_len]))

theorem good922862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922862 gram922862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_0_0 n922862_0_1 rfl rfl) n922862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_1_0 n922862_1_1 rfl rfl) n922862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_2_0 n922862_2_1 rfl rfl) n922862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_3_0 n922862_3_1 rfl rfl) n922862_3_2 rfl (by rw [mus10_len]))

theorem good922864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922864 gram922864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_0_0 n922864_0_1 rfl rfl) n922864_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_1_0 n922864_1_1 rfl rfl) n922864_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_2_0 n922864_2_1 rfl rfl) n922864_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_3_0 n922864_3_1 rfl rfl) n922864_3_2 rfl (by rw [mus10_len]))

theorem good922866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922866 gram922866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922866_0_0 n922866_0_1 rfl rfl) n922866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922866_1_0 n922866_1_1 rfl rfl) n922866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922866_2_0 n922866_2_1 rfl rfl) n922866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922866_3_0 n922866_3_1 rfl rfl) n922866_3_2 rfl (by rw [mus10_len]))

theorem good922868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922868 gram922868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_0_0 n922868_0_1 rfl rfl) n922868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_1_0 n922868_1_1 rfl rfl) n922868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_2_0 n922868_2_1 rfl rfl) n922868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_3_0 n922868_3_1 rfl rfl) n922868_3_2 rfl (by rw [mus10_len]))

theorem good922870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922870 gram922870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922870_0_0 n922870_0_1 rfl rfl) n922870_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922870_1_0 n922870_1_1 rfl rfl) n922870_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922870_2_0 n922870_2_1 rfl rfl) n922870_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922870_3_0 n922870_3_1 rfl rfl) n922870_3_2 rfl (by rw [mus10_len]))

theorem good922872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922872 gram922872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_0_0 n922872_0_1 rfl rfl) n922872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_1_0 n922872_1_1 rfl rfl) n922872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_2_0 n922872_2_1 rfl rfl) n922872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922872_3_0 n922872_3_1 rfl rfl) n922872_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922858 H) (allFloors_cons (good922860 H) (allFloors_cons (good922862 H) (allFloors_cons (good922864 H) (allFloors_cons (good922866 H) (allFloors_cons (good922868 H) (allFloors_cons (good922870 H) (allFloors_cons (good922872 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12390
