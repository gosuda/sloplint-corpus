import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52747
import P55Rows.Sem.U5204
import P55Rows.Sem.U5203
import P55Rows.Sem.U5202
import P55Rows.Sem.U5201
import P55Rows.Sem.U5200
import P55Rows.Sem.U5199
import P55Rows.Sem.U5198
import P55Rows.Sem.U5197
import P55Rows.Sem.U5196
import P55Rows.Sem.U5195

/-!
# (5,5) certificate: unit U52747, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52747: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52747

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good823839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823839 :=
  Sausage.Small.P55.Rows.U5204.unit H

theorem good823840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823840 :=
  Sausage.Small.P55.Rows.U5203.unit H

theorem good823869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823869 :=
  Sausage.Small.P55.Rows.U5202.unit H

theorem good823870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823870 :=
  Sausage.Small.P55.Rows.U5201.unit H

theorem good823895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823895 :=
  Sausage.Small.P55.Rows.U5200.unit H

theorem good823907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823907 :=
  Sausage.Small.P55.Rows.U5199.unit H

theorem good823908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823908 :=
  Sausage.Small.P55.Rows.U5198.unit H

theorem good823894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv823894 gram823894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823894_0_0 n823894_0_1 rfl rfl) n823894_0_2 rfl rfl) n823894_0_3 rfl rfl) n823894_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823894_1_0 n823894_1_1 rfl rfl) n823894_1_2 rfl rfl) n823894_1_3 rfl rfl) n823894_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823894_2_0 n823894_2_1 rfl rfl) n823894_2_2 rfl rfl) n823894_2_3 rfl rfl) n823894_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823894_3_0 n823894_3_1 rfl rfl) n823894_3_2 rfl rfl) n823894_3_3 rfl rfl) n823894_3_4 rfl (by rw [mus20_len]))

theorem good823892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv823892 gram823892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823892_0_0 n823892_0_1 rfl rfl) n823892_0_2 rfl rfl) n823892_0_3 rfl rfl) n823892_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823892_1_0 n823892_1_1 rfl rfl) n823892_1_2 rfl rfl) n823892_1_3 rfl rfl) n823892_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823892_2_0 n823892_2_1 rfl rfl) n823892_2_2 rfl rfl) n823892_2_3 rfl rfl) n823892_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823892_3_0 n823892_3_1 rfl rfl) n823892_3_2 rfl rfl) n823892_3_3 rfl rfl) n823892_3_4 rfl (by rw [mus24_len]))

theorem good823921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823921 :=
  Sausage.Small.P55.Rows.U5197.unit H

theorem good921872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921872 gram921872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_0_0 n921872_0_1 rfl rfl) n921872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_1_0 n921872_1_1 rfl rfl) n921872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_2_0 n921872_2_1 rfl rfl) n921872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_3_0 n921872_3_1 rfl rfl) n921872_3_2 rfl (by rw [mus10_len]))

theorem good919932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919932 gram919932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_0_0 n919932_0_1 rfl rfl) n919932_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_1_0 n919932_1_1 rfl rfl) n919932_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_2_0 n919932_2_1 rfl rfl) n919932_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_3_0 n919932_3_1 rfl rfl) n919932_3_2 rfl (by rw [mus10_len]))

theorem good823955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823955 :=
  Sausage.Small.P55.Rows.U5196.unit H

theorem good921870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921870 gram921870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_0_0 n921870_0_1 rfl rfl) n921870_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_1_0 n921870_1_1 rfl rfl) n921870_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_2_0 n921870_2_1 rfl rfl) n921870_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921870_3_0 n921870_3_1 rfl rfl) n921870_3_2 rfl (by rw [mus12_len]))

theorem good919934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919934 gram919934
    (nodeRunPsiXL_append n919934_0_0 n919934_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919934_1_0 n919934_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919934_2_0 n919934_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919934_3_0 n919934_3_1 rfl (by rw [mus8_len]))

theorem good823954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823954 :=
  Sausage.Small.P55.Rows.U5195.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good823839 H) (allFloors_cons (good823840 H) (allFloors_cons (good823869 H) (allFloors_cons (good823870 H) (allFloors_cons (good823895 H) (allFloors_cons (good823907 H) (allFloors_cons (good823908 H) (allFloors_cons (good823894 H) (allFloors_cons (good823892 H) (allFloors_cons (good823921 H) (allFloors_cons (good921872 H) (allFloors_cons (good919932 H) (allFloors_cons (good823955 H) (allFloors_cons (good921870 H) (allFloors_cons (good919934 H) (allFloors_cons (good823954 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U52747
