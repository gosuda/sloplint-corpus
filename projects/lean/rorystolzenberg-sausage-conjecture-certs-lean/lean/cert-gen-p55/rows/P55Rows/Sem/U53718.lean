import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53718
import P55Rows.Sem.U29010
import P55Rows.Sem.U29009
import P55Rows.Sem.U29008
import P55Rows.Sem.U29007

/-!
# (5,5) certificate: unit U53718, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53718: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53718

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good385429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385429 :=
  Sausage.Small.P55.Rows.U29010.unit H

theorem good385430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385430 :=
  Sausage.Small.P55.Rows.U29009.unit H

theorem good385428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv385428 gram385428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385428_0_0 n385428_0_1 rfl rfl) n385428_0_2 rfl rfl) n385428_0_3 rfl rfl) n385428_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385428_1_0 n385428_1_1 rfl rfl) n385428_1_2 rfl rfl) n385428_1_3 rfl rfl) n385428_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385428_2_0 n385428_2_1 rfl rfl) n385428_2_2 rfl rfl) n385428_2_3 rfl rfl) n385428_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385428_3_0 n385428_3_1 rfl rfl) n385428_3_2 rfl rfl) n385428_3_3 rfl rfl) n385428_3_4 rfl (by rw [mus24_len]))

theorem good919655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919655 gram919655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_0_0 n919655_0_1 rfl rfl) n919655_0_2 rfl rfl) n919655_0_3 rfl rfl) n919655_0_4 rfl rfl) n919655_0_5 rfl rfl) n919655_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_1_0 n919655_1_1 rfl rfl) n919655_1_2 rfl rfl) n919655_1_3 rfl rfl) n919655_1_4 rfl rfl) n919655_1_5 rfl rfl) n919655_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_2_0 n919655_2_1 rfl rfl) n919655_2_2 rfl rfl) n919655_2_3 rfl rfl) n919655_2_4 rfl rfl) n919655_2_5 rfl rfl) n919655_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_3_0 n919655_3_1 rfl rfl) n919655_3_2 rfl rfl) n919655_3_3 rfl rfl) n919655_3_4 rfl rfl) n919655_3_5 rfl rfl) n919655_3_6 rfl (by rw [mus32_len]))

theorem good919656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919656 gram919656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_0_0 n919656_0_1 rfl rfl) n919656_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_1_0 n919656_1_1 rfl rfl) n919656_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_2_0 n919656_2_1 rfl rfl) n919656_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_3_0 n919656_3_1 rfl rfl) n919656_3_2 rfl (by rw [mus10_len]))

theorem good385424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv385424 gram385424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385424_0_0 n385424_0_1 rfl rfl) n385424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385424_1_0 n385424_1_1 rfl rfl) n385424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385424_2_0 n385424_2_1 rfl rfl) n385424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385424_3_0 n385424_3_1 rfl rfl) n385424_3_2 rfl (by rw [mus14_len]))

theorem good385465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385465 :=
  Sausage.Small.P55.Rows.U29008.unit H

theorem good385466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385466 :=
  Sausage.Small.P55.Rows.U29007.unit H

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920334 gram920334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_0_0 n920334_0_1 rfl rfl) n920334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_1_0 n920334_1_1 rfl rfl) n920334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_2_0 n920334_2_1 rfl rfl) n920334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_3_0 n920334_3_1 rfl rfl) n920334_3_2 rfl (by rw [mus12_len]))

theorem good919658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919658 gram919658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_0_0 n919658_0_1 rfl rfl) n919658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_1_0 n919658_1_1 rfl rfl) n919658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_2_0 n919658_2_1 rfl rfl) n919658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_3_0 n919658_3_1 rfl rfl) n919658_3_2 rfl (by rw [mus14_len]))

theorem good921035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921035 gram921035
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921035_0_0 n921035_0_1 rfl rfl) n921035_0_2 rfl rfl) n921035_0_3 rfl rfl) n921035_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921035_1_0 n921035_1_1 rfl rfl) n921035_1_2 rfl rfl) n921035_1_3 rfl rfl) n921035_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921035_2_0 n921035_2_1 rfl rfl) n921035_2_2 rfl rfl) n921035_2_3 rfl rfl) n921035_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921035_3_0 n921035_3_1 rfl rfl) n921035_3_2 rfl rfl) n921035_3_3 rfl rfl) n921035_3_4 rfl (by rw [mus20_len]))

theorem good919660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919660 gram919660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_0_0 n919660_0_1 rfl rfl) n919660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_1_0 n919660_1_1 rfl rfl) n919660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_2_0 n919660_2_1 rfl rfl) n919660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_3_0 n919660_3_1 rfl rfl) n919660_3_2 rfl (by rw [mus10_len]))

theorem good385460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv385460 gram385460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385460_0_0 n385460_0_1 rfl rfl) n385460_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385460_1_0 n385460_1_1 rfl rfl) n385460_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385460_2_0 n385460_2_1 rfl rfl) n385460_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385460_3_0 n385460_3_1 rfl rfl) n385460_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good385429 H) (allFloors_cons (good385430 H) (allFloors_cons (good385428 H) (allFloors_cons (good919655 H) (allFloors_cons (good919656 H) (allFloors_cons (good385424 H) (allFloors_cons (good385465 H) (allFloors_cons (good385466 H) (allFloors_cons (good920334 H) (allFloors_cons (good919658 H) (allFloors_cons (good921035 H) (allFloors_cons (good919660 H) (allFloors_cons (good385460 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53718
