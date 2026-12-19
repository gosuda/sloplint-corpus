import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52788
import P55Rows.Sem.U6105
import P55Rows.Sem.U6104
import P55Rows.Sem.U6103
import P55Rows.Sem.U6102
import P55Rows.Sem.U6101
import P55Rows.Sem.U6100
import P55Rows.Sem.U6099
import P55Rows.Sem.U6098
import P55Rows.Sem.U6097
import P55Rows.Sem.U6096
import P55Rows.Sem.U6095
import P55Rows.Sem.U6094
import P55Rows.Sem.U6093
import P55Rows.Sem.U6092
import P55Rows.Sem.U6091
import P55Rows.Sem.U6090
import P55Rows.Sem.U6089
import P55Rows.Sem.U6088
import P55Rows.Sem.U6087
import P55Rows.Sem.U6086
import P55Rows.Sem.U6085
import P55Rows.Sem.U6084
import P55Rows.Sem.U6083
import P55Rows.Sem.U6082
import P55Rows.Sem.U6081
import P55Rows.Sem.U6080
import P55Rows.Sem.U6079
import P55Rows.Sem.U6078

/-!
# (5,5) certificate: unit U52788, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52788: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52788

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good808065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808065 :=
  Sausage.Small.P55.Rows.U6105.unit H

theorem good808069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808069 :=
  Sausage.Small.P55.Rows.U6104.unit H

theorem good808070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808070 :=
  Sausage.Small.P55.Rows.U6103.unit H

theorem good808064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv808064 gram808064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808064_0_0 n808064_0_1 rfl rfl) n808064_0_2 rfl rfl) n808064_0_3 rfl rfl) n808064_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808064_1_0 n808064_1_1 rfl rfl) n808064_1_2 rfl rfl) n808064_1_3 rfl rfl) n808064_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808064_2_0 n808064_2_1 rfl rfl) n808064_2_2 rfl rfl) n808064_2_3 rfl rfl) n808064_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808064_3_0 n808064_3_1 rfl rfl) n808064_3_2 rfl rfl) n808064_3_3 rfl rfl) n808064_3_4 rfl (by rw [mus20_len]))

theorem good808087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808087 :=
  Sausage.Small.P55.Rows.U6102.unit H

theorem good808088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808088 :=
  Sausage.Small.P55.Rows.U6101.unit H

theorem good808105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808105 :=
  Sausage.Small.P55.Rows.U6100.unit H

theorem good808106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808106 :=
  Sausage.Small.P55.Rows.U6099.unit H

theorem good808084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv808084 gram808084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808084_0_0 n808084_0_1 rfl rfl) n808084_0_2 rfl rfl) n808084_0_3 rfl rfl) n808084_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808084_1_0 n808084_1_1 rfl rfl) n808084_1_2 rfl rfl) n808084_1_3 rfl rfl) n808084_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808084_2_0 n808084_2_1 rfl rfl) n808084_2_2 rfl rfl) n808084_2_3 rfl rfl) n808084_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808084_3_0 n808084_3_1 rfl rfl) n808084_3_2 rfl rfl) n808084_3_3 rfl rfl) n808084_3_4 rfl (by rw [mus24_len]))

theorem good808149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808149 :=
  Sausage.Small.P55.Rows.U6098.unit H

theorem good808150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808150 :=
  Sausage.Small.P55.Rows.U6097.unit H

theorem good808148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv808148 gram808148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n808148_0_0 n808148_0_1 rfl rfl) n808148_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n808148_1_0 n808148_1_1 rfl rfl) n808148_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n808148_2_0 n808148_2_1 rfl rfl) n808148_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n808148_3_0 n808148_3_1 rfl rfl) n808148_3_2 rfl (by rw [mus12_len]))

theorem good808161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808161 :=
  Sausage.Small.P55.Rows.U6096.unit H

theorem good808162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808162 :=
  Sausage.Small.P55.Rows.U6095.unit H

theorem good808187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808187 :=
  Sausage.Small.P55.Rows.U6094.unit H

theorem good808191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808191 :=
  Sausage.Small.P55.Rows.U6093.unit H

theorem good808192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808192 :=
  Sausage.Small.P55.Rows.U6092.unit H

theorem good808186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv808186 gram808186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808186_0_0 n808186_0_1 rfl rfl) n808186_0_2 rfl rfl) n808186_0_3 rfl rfl) n808186_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808186_1_0 n808186_1_1 rfl rfl) n808186_1_2 rfl rfl) n808186_1_3 rfl rfl) n808186_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808186_2_0 n808186_2_1 rfl rfl) n808186_2_2 rfl rfl) n808186_2_3 rfl rfl) n808186_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808186_3_0 n808186_3_1 rfl rfl) n808186_3_2 rfl rfl) n808186_3_3 rfl rfl) n808186_3_4 rfl (by rw [mus20_len]))

theorem good808219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808219 :=
  Sausage.Small.P55.Rows.U6091.unit H

theorem good808220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808220 :=
  Sausage.Small.P55.Rows.U6090.unit H

theorem good808233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808233 :=
  Sausage.Small.P55.Rows.U6089.unit H

theorem good808234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808234 :=
  Sausage.Small.P55.Rows.U6088.unit H

theorem good808247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808247 :=
  Sausage.Small.P55.Rows.U6087.unit H

theorem good808248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808248 :=
  Sausage.Small.P55.Rows.U6086.unit H

theorem good808214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv808214 gram808214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808214_0_0 n808214_0_1 rfl rfl) n808214_0_2 rfl rfl) n808214_0_3 rfl rfl) n808214_0_4 rfl rfl) n808214_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808214_1_0 n808214_1_1 rfl rfl) n808214_1_2 rfl rfl) n808214_1_3 rfl rfl) n808214_1_4 rfl rfl) n808214_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808214_2_0 n808214_2_1 rfl rfl) n808214_2_2 rfl rfl) n808214_2_3 rfl rfl) n808214_2_4 rfl rfl) n808214_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808214_3_0 n808214_3_1 rfl rfl) n808214_3_2 rfl rfl) n808214_3_3 rfl rfl) n808214_3_4 rfl rfl) n808214_3_5 rfl (by rw [mus28_len]))

theorem good808301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808301 :=
  Sausage.Small.P55.Rows.U6085.unit H

theorem good808302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808302 :=
  Sausage.Small.P55.Rows.U6084.unit H

theorem good808300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808300 :=
  Sausage.Small.P55.Rows.U6083.unit H

theorem good808298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv808298 gram808298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808298_0_0 n808298_0_1 rfl rfl) n808298_0_2 rfl rfl) n808298_0_3 rfl rfl) n808298_0_4 rfl rfl) n808298_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808298_1_0 n808298_1_1 rfl rfl) n808298_1_2 rfl rfl) n808298_1_3 rfl rfl) n808298_1_4 rfl rfl) n808298_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808298_2_0 n808298_2_1 rfl rfl) n808298_2_2 rfl rfl) n808298_2_3 rfl rfl) n808298_2_4 rfl rfl) n808298_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808298_3_0 n808298_3_1 rfl rfl) n808298_3_2 rfl rfl) n808298_3_3 rfl rfl) n808298_3_4 rfl rfl) n808298_3_5 rfl (by rw [mus28_len]))

theorem good808329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808329 :=
  Sausage.Small.P55.Rows.U6082.unit H

theorem good808335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808335 :=
  Sausage.Small.P55.Rows.U6081.unit H

theorem good808336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808336 :=
  Sausage.Small.P55.Rows.U6080.unit H

theorem good808328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv808328 gram808328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808328_0_0 n808328_0_1 rfl rfl) n808328_0_2 rfl rfl) n808328_0_3 rfl rfl) n808328_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808328_1_0 n808328_1_1 rfl rfl) n808328_1_2 rfl rfl) n808328_1_3 rfl rfl) n808328_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808328_2_0 n808328_2_1 rfl rfl) n808328_2_2 rfl rfl) n808328_2_3 rfl rfl) n808328_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808328_3_0 n808328_3_1 rfl rfl) n808328_3_2 rfl rfl) n808328_3_3 rfl rfl) n808328_3_4 rfl (by rw [mus20_len]))

theorem good808294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv808294 gram808294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n808294_0_0 n808294_0_1 rfl rfl) n808294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n808294_1_0 n808294_1_1 rfl rfl) n808294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n808294_2_0 n808294_2_1 rfl rfl) n808294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n808294_3_0 n808294_3_1 rfl rfl) n808294_3_2 rfl (by rw [mus14_len]))

theorem good808347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808347 :=
  Sausage.Small.P55.Rows.U6079.unit H

theorem good808348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808348 :=
  Sausage.Small.P55.Rows.U6078.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good808065 H) (allFloors_cons (good808069 H) (allFloors_cons (good808070 H) (allFloors_cons (good808064 H) (allFloors_cons (good808087 H) (allFloors_cons (good808088 H) (allFloors_cons (good808105 H) (allFloors_cons (good808106 H) (allFloors_cons (good808084 H) (allFloors_cons (good808149 H) (allFloors_cons (good808150 H) (allFloors_cons (good808148 H) (allFloors_cons (good808161 H) (allFloors_cons (good808162 H) (allFloors_cons (good808187 H) (allFloors_cons (good808191 H) (allFloors_cons (good808192 H) (allFloors_cons (good808186 H) (allFloors_cons (good808219 H) (allFloors_cons (good808220 H) (allFloors_cons (good808233 H) (allFloors_cons (good808234 H) (allFloors_cons (good808247 H) (allFloors_cons (good808248 H) (allFloors_cons (good808214 H) (allFloors_cons (good808301 H) (allFloors_cons (good808302 H) (allFloors_cons (good808300 H) (allFloors_cons (good808298 H) (allFloors_cons (good808329 H) (allFloors_cons (good808335 H) (allFloors_cons (good808336 H) (allFloors_cons (good808328 H) (allFloors_cons (good808294 H) (allFloors_cons (good808347 H) (allFloors_cons (good808348 H) allFloors_nil))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52788
