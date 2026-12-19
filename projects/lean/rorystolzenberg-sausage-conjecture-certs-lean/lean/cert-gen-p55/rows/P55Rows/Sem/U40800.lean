import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40800

/-!
# (5,5) certificate: unit U40800, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40800: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40800

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good194584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194584 gram194584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194584_0_0 n194584_0_1 rfl rfl) n194584_0_2 rfl rfl) n194584_0_3 rfl rfl) n194584_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194584_1_0 n194584_1_1 rfl rfl) n194584_1_2 rfl rfl) n194584_1_3 rfl rfl) n194584_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194584_2_0 n194584_2_1 rfl rfl) n194584_2_2 rfl rfl) n194584_2_3 rfl rfl) n194584_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194584_3_0 n194584_3_1 rfl rfl) n194584_3_2 rfl rfl) n194584_3_3 rfl rfl) n194584_3_4 rfl (by rw [mus24_len]))

theorem good194586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194586 gram194586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194586_0_0 n194586_0_1 rfl rfl) n194586_0_2 rfl rfl) n194586_0_3 rfl rfl) n194586_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194586_1_0 n194586_1_1 rfl rfl) n194586_1_2 rfl rfl) n194586_1_3 rfl rfl) n194586_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194586_2_0 n194586_2_1 rfl rfl) n194586_2_2 rfl rfl) n194586_2_3 rfl rfl) n194586_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194586_3_0 n194586_3_1 rfl rfl) n194586_3_2 rfl rfl) n194586_3_3 rfl rfl) n194586_3_4 rfl (by rw [mus24_len]))

theorem good194590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194590 gram194590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194590_0_0 n194590_0_1 rfl rfl) n194590_0_2 rfl rfl) n194590_0_3 rfl rfl) n194590_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194590_1_0 n194590_1_1 rfl rfl) n194590_1_2 rfl rfl) n194590_1_3 rfl rfl) n194590_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194590_2_0 n194590_2_1 rfl rfl) n194590_2_2 rfl rfl) n194590_2_3 rfl rfl) n194590_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194590_3_0 n194590_3_1 rfl rfl) n194590_3_2 rfl rfl) n194590_3_3 rfl rfl) n194590_3_4 rfl (by rw [mus24_len]))

theorem good921969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921969 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921969 gram921969
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_0_0 n921969_0_1 rfl rfl) n921969_0_2 rfl rfl) n921969_0_3 rfl rfl) n921969_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_1_0 n921969_1_1 rfl rfl) n921969_1_2 rfl rfl) n921969_1_3 rfl rfl) n921969_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_2_0 n921969_2_1 rfl rfl) n921969_2_2 rfl rfl) n921969_2_3 rfl rfl) n921969_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_3_0 n921969_3_1 rfl rfl) n921969_3_2 rfl rfl) n921969_3_3 rfl rfl) n921969_3_4 rfl (by rw [mus24_len]))

theorem good194578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv194578 gram194578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194578_0_0 n194578_0_1 rfl rfl) n194578_0_2 rfl rfl) n194578_0_3 rfl rfl) n194578_0_4 rfl rfl) n194578_0_5 rfl rfl) n194578_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194578_1_0 n194578_1_1 rfl rfl) n194578_1_2 rfl rfl) n194578_1_3 rfl rfl) n194578_1_4 rfl rfl) n194578_1_5 rfl rfl) n194578_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194578_2_0 n194578_2_1 rfl rfl) n194578_2_2 rfl rfl) n194578_2_3 rfl rfl) n194578_2_4 rfl rfl) n194578_2_5 rfl rfl) n194578_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194578_3_0 n194578_3_1 rfl rfl) n194578_3_2 rfl rfl) n194578_3_3 rfl rfl) n194578_3_4 rfl rfl) n194578_3_5 rfl rfl) n194578_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good194584 H) (allFloors_cons (good194586 H) (allFloors_cons (good194590 H) (allFloors_cons (good921969 H) (allFloors_cons (good194578 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40800
