import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54581
import P55Rows.Sem.U48010
import P55Rows.Sem.U48009
import P55Rows.Sem.U48008
import P55Rows.Sem.U48007
import P55Rows.Sem.U48006
import P55Rows.Sem.U48005

/-!
# (5,5) certificate: unit U54581, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54581: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54581

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73245 :=
  Sausage.Small.P55.Rows.U48010.unit H

theorem good73263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73263 :=
  Sausage.Small.P55.Rows.U48009.unit H

theorem good73264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73264 :=
  Sausage.Small.P55.Rows.U48008.unit H

theorem good73279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73279 :=
  Sausage.Small.P55.Rows.U48007.unit H

theorem good73287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73287 :=
  Sausage.Small.P55.Rows.U48006.unit H

theorem good73288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73288 :=
  Sausage.Small.P55.Rows.U48005.unit H

theorem good73260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73260 gram73260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73260_0_0 n73260_0_1 rfl rfl) n73260_0_2 rfl rfl) n73260_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73260_1_0 n73260_1_1 rfl rfl) n73260_1_2 rfl rfl) n73260_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73260_2_0 n73260_2_1 rfl rfl) n73260_2_2 rfl rfl) n73260_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73260_3_0 n73260_3_1 rfl rfl) n73260_3_2 rfl rfl) n73260_3_3 rfl (by rw [mus16_len]))

theorem good73258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv73258 gram73258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73258_0_0 n73258_0_1 rfl rfl) n73258_0_2 rfl rfl) n73258_0_3 rfl rfl) n73258_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73258_1_0 n73258_1_1 rfl rfl) n73258_1_2 rfl rfl) n73258_1_3 rfl rfl) n73258_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73258_2_0 n73258_2_1 rfl rfl) n73258_2_2 rfl rfl) n73258_2_3 rfl rfl) n73258_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73258_3_0 n73258_3_1 rfl rfl) n73258_3_2 rfl rfl) n73258_3_3 rfl rfl) n73258_3_4 rfl (by rw [mus20_len]))

theorem good73256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv73256 gram73256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73256_0_0 n73256_0_1 rfl rfl) n73256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73256_1_0 n73256_1_1 rfl rfl) n73256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73256_2_0 n73256_2_1 rfl rfl) n73256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73256_3_0 n73256_3_1 rfl rfl) n73256_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73245 H) (allFloors_cons (good73263 H) (allFloors_cons (good73264 H) (allFloors_cons (good73279 H) (allFloors_cons (good73287 H) (allFloors_cons (good73288 H) (allFloors_cons (good73260 H) (allFloors_cons (good73258 H) (allFloors_cons (good73256 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54581
