import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53184
import P55Rows.Sem.U19155
import P55Rows.Sem.U19154
import P55Rows.Sem.U19153
import P55Rows.Sem.U19152
import P55Rows.Sem.U19151
import P55Rows.Sem.U19150
import P55Rows.Sem.U19149
import P55Rows.Sem.U19148
import P55Rows.Sem.U19147
import P55Rows.Sem.U19146
import P55Rows.Sem.U19145
import P55Rows.Sem.U19144

/-!
# (5,5) certificate: unit U53184, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53184: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53184

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good559139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559139 :=
  Sausage.Small.P55.Rows.U19155.unit H

theorem good559161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559161 :=
  Sausage.Small.P55.Rows.U19154.unit H

theorem good920648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920648 gram920648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_0_0 n920648_0_1 rfl rfl) n920648_0_2 rfl rfl) n920648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_1_0 n920648_1_1 rfl rfl) n920648_1_2 rfl rfl) n920648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_2_0 n920648_2_1 rfl rfl) n920648_2_2 rfl rfl) n920648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_3_0 n920648_3_1 rfl rfl) n920648_3_2 rfl rfl) n920648_3_3 rfl (by rw [mus16_len]))

theorem good921968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921968 gram921968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_0_0 n921968_0_1 rfl rfl) n921968_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_1_0 n921968_1_1 rfl rfl) n921968_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_2_0 n921968_2_1 rfl rfl) n921968_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_3_0 n921968_3_1 rfl rfl) n921968_3_2 rfl (by rw [mus10_len]))

theorem good559160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv559160 gram559160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559160_0_0 n559160_0_1 rfl rfl) n559160_0_2 rfl rfl) n559160_0_3 rfl rfl) n559160_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559160_1_0 n559160_1_1 rfl rfl) n559160_1_2 rfl rfl) n559160_1_3 rfl rfl) n559160_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559160_2_0 n559160_2_1 rfl rfl) n559160_2_2 rfl rfl) n559160_2_3 rfl rfl) n559160_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559160_3_0 n559160_3_1 rfl rfl) n559160_3_2 rfl rfl) n559160_3_3 rfl rfl) n559160_3_4 rfl (by rw [mus20_len]))

theorem good559225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559225 :=
  Sausage.Small.P55.Rows.U19153.unit H

theorem good559226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559226 :=
  Sausage.Small.P55.Rows.U19152.unit H

theorem good559307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559307 :=
  Sausage.Small.P55.Rows.U19151.unit H

theorem good559308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559308 :=
  Sausage.Small.P55.Rows.U19150.unit H

theorem good559306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559306 :=
  Sausage.Small.P55.Rows.U19149.unit H

theorem good919951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919951 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919951 gram919951
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_0_0 n919951_0_1 rfl rfl) n919951_0_2 rfl rfl) n919951_0_3 rfl rfl) n919951_0_4 rfl rfl) n919951_0_5 rfl rfl) n919951_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_1_0 n919951_1_1 rfl rfl) n919951_1_2 rfl rfl) n919951_1_3 rfl rfl) n919951_1_4 rfl rfl) n919951_1_5 rfl rfl) n919951_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_2_0 n919951_2_1 rfl rfl) n919951_2_2 rfl rfl) n919951_2_3 rfl rfl) n919951_2_4 rfl rfl) n919951_2_5 rfl rfl) n919951_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_3_0 n919951_3_1 rfl rfl) n919951_3_2 rfl rfl) n919951_3_3 rfl rfl) n919951_3_4 rfl rfl) n919951_3_5 rfl rfl) n919951_3_6 rfl (by rw [mus32_len]))

theorem good919952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919952 gram919952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_0_0 n919952_0_1 rfl rfl) n919952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_1_0 n919952_1_1 rfl rfl) n919952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_2_0 n919952_2_1 rfl rfl) n919952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_3_0 n919952_3_1 rfl rfl) n919952_3_2 rfl (by rw [mus12_len]))

theorem good559300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559300 :=
  Sausage.Small.P55.Rows.U19148.unit H

theorem good559391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559391 :=
  Sausage.Small.P55.Rows.U19147.unit H

theorem good559392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559392 :=
  Sausage.Small.P55.Rows.U19146.unit H

theorem good559390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559390 :=
  Sausage.Small.P55.Rows.U19145.unit H

theorem good921970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921970 gram921970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_0_0 n921970_0_1 rfl rfl) n921970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_1_0 n921970_1_1 rfl rfl) n921970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_2_0 n921970_2_1 rfl rfl) n921970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_3_0 n921970_3_1 rfl rfl) n921970_3_2 rfl (by rw [mus12_len]))

theorem good919954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919954 gram919954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_0_0 n919954_0_1 rfl rfl) n919954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_1_0 n919954_1_1 rfl rfl) n919954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_2_0 n919954_2_1 rfl rfl) n919954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_3_0 n919954_3_1 rfl rfl) n919954_3_2 rfl (by rw [mus14_len]))

theorem good559384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559384 :=
  Sausage.Small.P55.Rows.U19144.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good559139 H) (allFloors_cons (good559161 H) (allFloors_cons (good920648 H) (allFloors_cons (good921968 H) (allFloors_cons (good559160 H) (allFloors_cons (good559225 H) (allFloors_cons (good559226 H) (allFloors_cons (good559307 H) (allFloors_cons (good559308 H) (allFloors_cons (good559306 H) (allFloors_cons (good919951 H) (allFloors_cons (good919952 H) (allFloors_cons (good559300 H) (allFloors_cons (good559391 H) (allFloors_cons (good559392 H) (allFloors_cons (good559390 H) (allFloors_cons (good921970 H) (allFloors_cons (good919954 H) (allFloors_cons (good559384 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53184
