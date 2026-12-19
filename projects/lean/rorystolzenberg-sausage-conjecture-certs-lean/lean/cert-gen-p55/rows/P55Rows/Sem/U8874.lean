import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8874

/-!
# (5,5) certificate: unit U8874, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8874: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8874

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good757288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv757288 gram757288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n757288_0_0 n757288_0_1 rfl rfl) n757288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757288_1_0 n757288_1_1 rfl rfl) n757288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757288_2_0 n757288_2_1 rfl rfl) n757288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757288_3_0 n757288_3_1 rfl rfl) n757288_3_2 rfl (by rw [mus12_len]))

theorem good757294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box757294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv757294 gram757294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n757294_0_0 n757294_0_1 rfl rfl) n757294_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757294_1_0 n757294_1_1 rfl rfl) n757294_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757294_2_0 n757294_2_1 rfl rfl) n757294_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n757294_3_0 n757294_3_1 rfl rfl) n757294_3_2 rfl (by rw [mus12_len]))

theorem good920628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920628 gram920628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920628_0_0 n920628_0_1 rfl rfl) n920628_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920628_1_0 n920628_1_1 rfl rfl) n920628_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920628_2_0 n920628_2_1 rfl rfl) n920628_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920628_3_0 n920628_3_1 rfl rfl) n920628_3_2 rfl (by rw [mus10_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919706 gram919706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl rfl) n919706_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl rfl) n919706_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl rfl) n919706_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl rfl) n919706_3_2 rfl (by rw [mus10_len]))

theorem good920634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920634 gram920634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_0_0 n920634_0_1 rfl rfl) n920634_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_1_0 n920634_1_1 rfl rfl) n920634_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_2_0 n920634_2_1 rfl rfl) n920634_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_3_0 n920634_3_1 rfl rfl) n920634_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good757288 H) (allFloors_cons (good757294 H) (allFloors_cons (good920628 H) (allFloors_cons (good919706 H) (allFloors_cons (good920634 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8874
