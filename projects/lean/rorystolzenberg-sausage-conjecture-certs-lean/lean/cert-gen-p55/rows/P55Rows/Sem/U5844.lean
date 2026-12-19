import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5844

/-!
# (5,5) certificate: unit U5844, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5844: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5844

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good812790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv812790 gram812790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812790_0_0 n812790_0_1 rfl rfl) n812790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812790_1_0 n812790_1_1 rfl rfl) n812790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812790_2_0 n812790_2_1 rfl rfl) n812790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812790_3_0 n812790_3_1 rfl rfl) n812790_3_2 rfl (by rw [mus12_len]))

theorem good921264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921264 gram921264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_0_0 n921264_0_1 rfl rfl) n921264_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_1_0 n921264_1_1 rfl rfl) n921264_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_2_0 n921264_2_1 rfl rfl) n921264_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_3_0 n921264_3_1 rfl rfl) n921264_3_2 rfl (by rw [mus10_len]))

theorem good812798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv812798 gram812798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n812798_0_0 n812798_0_1 rfl rfl) n812798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812798_1_0 n812798_1_1 rfl rfl) n812798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812798_2_0 n812798_2_1 rfl rfl) n812798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n812798_3_0 n812798_3_1 rfl rfl) n812798_3_2 rfl (by rw [mus12_len]))

theorem good921268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921268 gram921268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_0_0 n921268_0_1 rfl rfl) n921268_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_1_0 n921268_1_1 rfl rfl) n921268_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_2_0 n921268_2_1 rfl rfl) n921268_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_3_0 n921268_3_1 rfl rfl) n921268_3_2 rfl (by rw [mus10_len]))

theorem good921270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921270 gram921270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_0_0 n921270_0_1 rfl rfl) n921270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_1_0 n921270_1_1 rfl rfl) n921270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_2_0 n921270_2_1 rfl rfl) n921270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_3_0 n921270_3_1 rfl rfl) n921270_3_2 rfl (by rw [mus10_len]))

theorem good919860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919860 gram919860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_0_0 n919860_0_1 rfl rfl) n919860_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_1_0 n919860_1_1 rfl rfl) n919860_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_2_0 n919860_2_1 rfl rfl) n919860_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_3_0 n919860_3_1 rfl rfl) n919860_3_2 rfl (by rw [mus10_len]))

theorem good921272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921272 gram921272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_0_0 n921272_0_1 rfl rfl) n921272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_1_0 n921272_1_1 rfl rfl) n921272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_2_0 n921272_2_1 rfl rfl) n921272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_3_0 n921272_3_1 rfl rfl) n921272_3_2 rfl (by rw [mus12_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919862 gram919862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_0_0 n919862_0_1 rfl rfl) n919862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_1_0 n919862_1_1 rfl rfl) n919862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_2_0 n919862_2_1 rfl rfl) n919862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_3_0 n919862_3_1 rfl rfl) n919862_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good812790 H) (allFloors_cons (good921264 H) (allFloors_cons (good812798 H) (allFloors_cons (good921268 H) (allFloors_cons (good921270 H) (allFloors_cons (good919860 H) (allFloors_cons (good921272 H) (allFloors_cons (good919862 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5844
