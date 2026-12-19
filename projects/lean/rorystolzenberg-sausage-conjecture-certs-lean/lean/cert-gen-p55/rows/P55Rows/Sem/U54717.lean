import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54717
import P55Rows.Sem.U49724
import P55Rows.Sem.U49723
import P55Rows.Sem.U49722
import P55Rows.Sem.U49721
import P55Rows.Sem.U49720
import P55Rows.Sem.U49719

/-!
# (5,5) certificate: unit U54717, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54717: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54717

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44663 :=
  Sausage.Small.P55.Rows.U49724.unit H

theorem good44664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44664 :=
  Sausage.Small.P55.Rows.U49723.unit H

theorem good44687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44687 :=
  Sausage.Small.P55.Rows.U49722.unit H

theorem good44688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44688 :=
  Sausage.Small.P55.Rows.U49721.unit H

theorem good44709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44709 :=
  Sausage.Small.P55.Rows.U49720.unit H

theorem good44710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44710 :=
  Sausage.Small.P55.Rows.U49719.unit H

theorem good44660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv44660 gram44660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44660_0_0 n44660_0_1 rfl rfl) n44660_0_2 rfl rfl) n44660_0_3 rfl rfl) n44660_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44660_1_0 n44660_1_1 rfl rfl) n44660_1_2 rfl rfl) n44660_1_3 rfl rfl) n44660_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44660_2_0 n44660_2_1 rfl rfl) n44660_2_2 rfl rfl) n44660_2_3 rfl rfl) n44660_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44660_3_0 n44660_3_1 rfl rfl) n44660_3_2 rfl rfl) n44660_3_3 rfl rfl) n44660_3_4 rfl (by rw [mus20_len]))

theorem good44658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv44658 gram44658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44658_0_0 n44658_0_1 rfl rfl) n44658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44658_1_0 n44658_1_1 rfl rfl) n44658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44658_2_0 n44658_2_1 rfl rfl) n44658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44658_3_0 n44658_3_1 rfl rfl) n44658_3_2 rfl (by rw [mus12_len]))

theorem good44656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44656 gram44656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44656_0_0 n44656_0_1 rfl rfl) n44656_0_2 rfl rfl) n44656_0_3 rfl rfl) n44656_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44656_1_0 n44656_1_1 rfl rfl) n44656_1_2 rfl rfl) n44656_1_3 rfl rfl) n44656_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44656_2_0 n44656_2_1 rfl rfl) n44656_2_2 rfl rfl) n44656_2_3 rfl rfl) n44656_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44656_3_0 n44656_3_1 rfl rfl) n44656_3_2 rfl rfl) n44656_3_3 rfl rfl) n44656_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44663 H) (allFloors_cons (good44664 H) (allFloors_cons (good44687 H) (allFloors_cons (good44688 H) (allFloors_cons (good44709 H) (allFloors_cons (good44710 H) (allFloors_cons (good44660 H) (allFloors_cons (good44658 H) (allFloors_cons (good44656 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54717
