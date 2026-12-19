import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27503

/-!
# (5,5) certificate: unit U27503, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27503: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27503

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922862 gram922862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_0_0 n922862_0_1 rfl rfl) n922862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_1_0 n922862_1_1 rfl rfl) n922862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_2_0 n922862_2_1 rfl rfl) n922862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_3_0 n922862_3_1 rfl rfl) n922862_3_2 rfl (by rw [mus12_len]))

theorem good922854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922854 gram922854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_0_0 n922854_0_1 rfl rfl) n922854_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_1_0 n922854_1_1 rfl rfl) n922854_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_2_0 n922854_2_1 rfl rfl) n922854_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_3_0 n922854_3_1 rfl rfl) n922854_3_2 rfl (by rw [mus10_len]))

theorem good412576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box412576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv412576 gram412576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412576_0_0 n412576_0_1 rfl rfl) n412576_0_2 rfl rfl) n412576_0_3 rfl rfl) n412576_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412576_1_0 n412576_1_1 rfl rfl) n412576_1_2 rfl rfl) n412576_1_3 rfl rfl) n412576_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412576_2_0 n412576_2_1 rfl rfl) n412576_2_2 rfl rfl) n412576_2_3 rfl rfl) n412576_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n412576_3_0 n412576_3_1 rfl rfl) n412576_3_2 rfl rfl) n412576_3_3 rfl rfl) n412576_3_4 rfl (by rw [mus24_len]))

theorem good922858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922858 gram922858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_0_0 n922858_0_1 rfl rfl) n922858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_1_0 n922858_1_1 rfl rfl) n922858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_2_0 n922858_2_1 rfl rfl) n922858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_3_0 n922858_3_1 rfl rfl) n922858_3_2 rfl (by rw [mus12_len]))

theorem good922860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922860 gram922860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922860_0_0 n922860_0_1 rfl rfl) n922860_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922860_1_0 n922860_1_1 rfl rfl) n922860_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922860_2_0 n922860_2_1 rfl rfl) n922860_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922860_3_0 n922860_3_1 rfl rfl) n922860_3_2 rfl (by rw [mus14_len]))

theorem good922864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922864 gram922864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_0_0 n922864_0_1 rfl rfl) n922864_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_1_0 n922864_1_1 rfl rfl) n922864_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_2_0 n922864_2_1 rfl rfl) n922864_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_3_0 n922864_3_1 rfl rfl) n922864_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922862 H) (allFloors_cons (good922854 H) (allFloors_cons (good412576 H) (allFloors_cons (good922858 H) (allFloors_cons (good922860 H) (allFloors_cons (good922864 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27503
