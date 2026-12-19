import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40581

/-!
# (5,5) certificate: unit U40581, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40581: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40581

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922734 gram922734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_0_0 n922734_0_1 rfl rfl) n922734_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_1_0 n922734_1_1 rfl rfl) n922734_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_2_0 n922734_2_1 rfl rfl) n922734_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922734_3_0 n922734_3_1 rfl rfl) n922734_3_2 rfl (by rw [mus10_len]))

theorem good198862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198862 gram198862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198862_0_0 n198862_0_1 rfl rfl) n198862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198862_1_0 n198862_1_1 rfl rfl) n198862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198862_2_0 n198862_2_1 rfl rfl) n198862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198862_3_0 n198862_3_1 rfl rfl) n198862_3_2 rfl (by rw [mus14_len]))

theorem good198856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv198856 gram198856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198856_0_0 n198856_0_1 rfl rfl) n198856_0_2 rfl rfl) n198856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198856_1_0 n198856_1_1 rfl rfl) n198856_1_2 rfl rfl) n198856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198856_2_0 n198856_2_1 rfl rfl) n198856_2_2 rfl rfl) n198856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198856_3_0 n198856_3_1 rfl rfl) n198856_3_2 rfl rfl) n198856_3_3 rfl (by rw [mus16_len]))

theorem good922744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922744 gram922744
    (nodeRunPsiXL_append n922744_0_0 n922744_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922744_1_0 n922744_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922744_2_0 n922744_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922744_3_0 n922744_3_1 rfl (by rw [mus8_len]))

theorem good198870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv198870 gram198870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198870_0_0 n198870_0_1 rfl rfl) n198870_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198870_1_0 n198870_1_1 rfl rfl) n198870_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198870_2_0 n198870_2_1 rfl rfl) n198870_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198870_3_0 n198870_3_1 rfl rfl) n198870_3_2 rfl (by rw [mus12_len]))

theorem good198864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv198864 gram198864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198864_0_0 n198864_0_1 rfl rfl) n198864_0_2 rfl rfl) n198864_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198864_1_0 n198864_1_1 rfl rfl) n198864_1_2 rfl rfl) n198864_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198864_2_0 n198864_2_1 rfl rfl) n198864_2_2 rfl rfl) n198864_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198864_3_0 n198864_3_1 rfl rfl) n198864_3_2 rfl rfl) n198864_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922734 H) (allFloors_cons (good198862 H) (allFloors_cons (good198856 H) (allFloors_cons (good922744 H) (allFloors_cons (good198870 H) (allFloors_cons (good198864 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40581
