import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25942

/-!
# (5,5) certificate: unit U25942, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25942: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25942

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921147 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921147 gram921147
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921147_0_0 n921147_0_1 rfl rfl) n921147_0_2 rfl rfl) n921147_0_3 rfl rfl) n921147_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921147_1_0 n921147_1_1 rfl rfl) n921147_1_2 rfl rfl) n921147_1_3 rfl rfl) n921147_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921147_2_0 n921147_2_1 rfl rfl) n921147_2_2 rfl rfl) n921147_2_3 rfl rfl) n921147_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921147_3_0 n921147_3_1 rfl rfl) n921147_3_2 rfl rfl) n921147_3_3 rfl rfl) n921147_3_4 rfl (by rw [mus20_len]))

theorem good921150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921150 gram921150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_0_0 n921150_0_1 rfl rfl) n921150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_1_0 n921150_1_1 rfl rfl) n921150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_2_0 n921150_2_1 rfl rfl) n921150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_3_0 n921150_3_1 rfl rfl) n921150_3_2 rfl (by rw [mus14_len]))

theorem good921152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921152 gram921152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_0_0 n921152_0_1 rfl rfl) n921152_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_1_0 n921152_1_1 rfl rfl) n921152_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_2_0 n921152_2_1 rfl rfl) n921152_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_3_0 n921152_3_1 rfl rfl) n921152_3_2 rfl (by rw [mus14_len]))

theorem good921154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921154 gram921154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_0_0 n921154_0_1 rfl rfl) n921154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_1_0 n921154_1_1 rfl rfl) n921154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_2_0 n921154_2_1 rfl rfl) n921154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921154_3_0 n921154_3_1 rfl rfl) n921154_3_2 rfl (by rw [mus14_len]))

theorem good921156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921156 gram921156
    (nodeRunPsiXL_append n921156_0_0 n921156_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921156_1_0 n921156_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921156_2_0 n921156_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921156_3_0 n921156_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921147 H) (allFloors_cons (good921150 H) (allFloors_cons (good921152 H) (allFloors_cons (good921154 H) (allFloors_cons (good921156 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25942
