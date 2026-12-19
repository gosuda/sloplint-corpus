import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30118

/-!
# (5,5) certificate: unit U30118, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30118: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30118

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923064 gram923064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923064_0_0 n923064_0_1 rfl rfl) n923064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923064_1_0 n923064_1_1 rfl rfl) n923064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923064_2_0 n923064_2_1 rfl rfl) n923064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923064_3_0 n923064_3_1 rfl rfl) n923064_3_2 rfl (by rw [mus12_len]))

theorem good921410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921410 gram921410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921410_0_0 n921410_0_1 rfl rfl) n921410_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921410_1_0 n921410_1_1 rfl rfl) n921410_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921410_2_0 n921410_2_1 rfl rfl) n921410_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921410_3_0 n921410_3_1 rfl rfl) n921410_3_2 rfl (by rw [mus10_len]))

theorem good920920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920920 gram920920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920920_0_0 n920920_0_1 rfl rfl) n920920_0_2 rfl rfl) n920920_0_3 rfl rfl) n920920_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920920_1_0 n920920_1_1 rfl rfl) n920920_1_2 rfl rfl) n920920_1_3 rfl rfl) n920920_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920920_2_0 n920920_2_1 rfl rfl) n920920_2_2 rfl rfl) n920920_2_3 rfl rfl) n920920_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920920_3_0 n920920_3_1 rfl rfl) n920920_3_2 rfl rfl) n920920_3_3 rfl rfl) n920920_3_4 rfl (by rw [mus20_len]))

theorem good919922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919922 gram919922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_0_0 n919922_0_1 rfl rfl) n919922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_1_0 n919922_1_1 rfl rfl) n919922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_2_0 n919922_2_1 rfl rfl) n919922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_3_0 n919922_3_1 rfl rfl) n919922_3_2 rfl (by rw [mus14_len]))

theorem good921808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921808 gram921808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_0_0 n921808_0_1 rfl rfl) n921808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_1_0 n921808_1_1 rfl rfl) n921808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_2_0 n921808_2_1 rfl rfl) n921808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_3_0 n921808_3_1 rfl rfl) n921808_3_2 rfl (by rw [mus12_len]))

theorem good921412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921412 gram921412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921412_0_0 n921412_0_1 rfl rfl) n921412_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921412_1_0 n921412_1_1 rfl rfl) n921412_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921412_2_0 n921412_2_1 rfl rfl) n921412_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921412_3_0 n921412_3_1 rfl rfl) n921412_3_2 rfl (by rw [mus10_len]))

theorem good921413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921413 gram921413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921413_0_0 n921413_0_1 rfl rfl) n921413_0_2 rfl rfl) n921413_0_3 rfl rfl) n921413_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921413_1_0 n921413_1_1 rfl rfl) n921413_1_2 rfl rfl) n921413_1_3 rfl rfl) n921413_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921413_2_0 n921413_2_1 rfl rfl) n921413_2_2 rfl rfl) n921413_2_3 rfl rfl) n921413_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921413_3_0 n921413_3_1 rfl rfl) n921413_3_2 rfl rfl) n921413_3_3 rfl rfl) n921413_3_4 rfl (by rw [mus20_len]))

theorem good921414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921414 gram921414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_0_0 n921414_0_1 rfl rfl) n921414_0_2 rfl rfl) n921414_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_1_0 n921414_1_1 rfl rfl) n921414_1_2 rfl rfl) n921414_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_2_0 n921414_2_1 rfl rfl) n921414_2_2 rfl rfl) n921414_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_3_0 n921414_3_1 rfl rfl) n921414_3_2 rfl rfl) n921414_3_3 rfl (by rw [mus16_len]))

theorem good921675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921675 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921675 gram921675
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921675_0_0 n921675_0_1 rfl rfl) n921675_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921675_1_0 n921675_1_1 rfl rfl) n921675_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921675_2_0 n921675_2_1 rfl rfl) n921675_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921675_3_0 n921675_3_1 rfl rfl) n921675_3_2 rfl (by rw [mus10_len]))

theorem good921416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921416 gram921416
    (nodeRunPsiXL_append n921416_0_0 n921416_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921416_1_0 n921416_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921416_2_0 n921416_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921416_3_0 n921416_3_1 rfl (by rw [mus7_len]))

theorem good920924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920924 gram920924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_0_0 n920924_0_1 rfl rfl) n920924_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_1_0 n920924_1_1 rfl rfl) n920924_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_2_0 n920924_2_1 rfl rfl) n920924_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920924_3_0 n920924_3_1 rfl rfl) n920924_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923064 H) (allFloors_cons (good921410 H) (allFloors_cons (good920920 H) (allFloors_cons (good919922 H) (allFloors_cons (good921808 H) (allFloors_cons (good921412 H) (allFloors_cons (good921413 H) (allFloors_cons (good921414 H) (allFloors_cons (good921675 H) (allFloors_cons (good921416 H) (allFloors_cons (good920924 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U30118
