import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22276

/-!
# (5,5) certificate: unit U22276, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22276: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22276

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good505030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv505030 gram505030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n505030_0_0 n505030_0_1 rfl rfl) n505030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505030_1_0 n505030_1_1 rfl rfl) n505030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505030_2_0 n505030_2_1 rfl rfl) n505030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505030_3_0 n505030_3_1 rfl rfl) n505030_3_2 rfl (by rw [mus14_len]))

theorem good505028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv505028 gram505028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505028_0_0 n505028_0_1 rfl rfl) n505028_0_2 rfl rfl) n505028_0_3 rfl rfl) n505028_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505028_1_0 n505028_1_1 rfl rfl) n505028_1_2 rfl rfl) n505028_1_3 rfl rfl) n505028_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505028_2_0 n505028_2_1 rfl rfl) n505028_2_2 rfl rfl) n505028_2_3 rfl rfl) n505028_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505028_3_0 n505028_3_1 rfl rfl) n505028_3_2 rfl rfl) n505028_3_3 rfl rfl) n505028_3_4 rfl (by rw [mus20_len]))

theorem good505034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv505034 gram505034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505034_0_0 n505034_0_1 rfl rfl) n505034_0_2 rfl rfl) n505034_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505034_1_0 n505034_1_1 rfl rfl) n505034_1_2 rfl rfl) n505034_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505034_2_0 n505034_2_1 rfl rfl) n505034_2_2 rfl rfl) n505034_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505034_3_0 n505034_3_1 rfl rfl) n505034_3_2 rfl rfl) n505034_3_3 rfl (by rw [mus16_len]))

theorem good505032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv505032 gram505032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505032_0_0 n505032_0_1 rfl rfl) n505032_0_2 rfl rfl) n505032_0_3 rfl rfl) n505032_0_4 rfl rfl) n505032_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505032_1_0 n505032_1_1 rfl rfl) n505032_1_2 rfl rfl) n505032_1_3 rfl rfl) n505032_1_4 rfl rfl) n505032_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505032_2_0 n505032_2_1 rfl rfl) n505032_2_2 rfl rfl) n505032_2_3 rfl rfl) n505032_2_4 rfl rfl) n505032_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505032_3_0 n505032_3_1 rfl rfl) n505032_3_2 rfl rfl) n505032_3_3 rfl rfl) n505032_3_4 rfl rfl) n505032_3_5 rfl (by rw [mus28_len]))

theorem good922704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922704 gram922704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_0_0 n922704_0_1 rfl rfl) n922704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_1_0 n922704_1_1 rfl rfl) n922704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_2_0 n922704_2_1 rfl rfl) n922704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_3_0 n922704_3_1 rfl rfl) n922704_3_2 rfl (by rw [mus10_len]))

theorem good922706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922706 gram922706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_0_0 n922706_0_1 rfl rfl) n922706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_1_0 n922706_1_1 rfl rfl) n922706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_2_0 n922706_2_1 rfl rfl) n922706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_3_0 n922706_3_1 rfl rfl) n922706_3_2 rfl (by rw [mus12_len]))

theorem good505044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv505044 gram505044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n505044_0_0 n505044_0_1 rfl rfl) n505044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505044_1_0 n505044_1_1 rfl rfl) n505044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505044_2_0 n505044_2_1 rfl rfl) n505044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505044_3_0 n505044_3_1 rfl rfl) n505044_3_2 rfl (by rw [mus14_len]))

theorem good922710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922710 gram922710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_0_0 n922710_0_1 rfl rfl) n922710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_1_0 n922710_1_1 rfl rfl) n922710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_2_0 n922710_2_1 rfl rfl) n922710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_3_0 n922710_3_1 rfl rfl) n922710_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good505030 H) (allFloors_cons (good505028 H) (allFloors_cons (good505034 H) (allFloors_cons (good505032 H) (allFloors_cons (good922704 H) (allFloors_cons (good922706 H) (allFloors_cons (good505044 H) (allFloors_cons (good922710 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22276
