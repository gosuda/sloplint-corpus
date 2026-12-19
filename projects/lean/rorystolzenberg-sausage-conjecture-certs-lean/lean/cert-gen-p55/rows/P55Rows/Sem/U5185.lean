import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5185

/-!
# (5,5) certificate: unit U5185, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5185: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5185

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good824104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv824104 gram824104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824104_0_0 n824104_0_1 rfl rfl) n824104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824104_1_0 n824104_1_1 rfl rfl) n824104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824104_2_0 n824104_2_1 rfl rfl) n824104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824104_3_0 n824104_3_1 rfl rfl) n824104_3_2 rfl (by rw [mus12_len]))

theorem good924114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924114 gram924114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924114_0_0 n924114_0_1 rfl rfl) n924114_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924114_1_0 n924114_1_1 rfl rfl) n924114_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924114_2_0 n924114_2_1 rfl rfl) n924114_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924114_3_0 n924114_3_1 rfl rfl) n924114_3_2 rfl (by rw [mus10_len]))

theorem good824108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv824108 gram824108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824108_0_0 n824108_0_1 rfl rfl) n824108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824108_1_0 n824108_1_1 rfl rfl) n824108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824108_2_0 n824108_2_1 rfl rfl) n824108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824108_3_0 n824108_3_1 rfl rfl) n824108_3_2 rfl (by rw [mus12_len]))

theorem good924118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924118 gram924118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_0_0 n924118_0_1 rfl rfl) n924118_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_1_0 n924118_1_1 rfl rfl) n924118_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_2_0 n924118_2_1 rfl rfl) n924118_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_3_0 n924118_3_1 rfl rfl) n924118_3_2 rfl (by rw [mus10_len]))

theorem good824114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv824114 gram824114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824114_0_0 n824114_0_1 rfl rfl) n824114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824114_1_0 n824114_1_1 rfl rfl) n824114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824114_2_0 n824114_2_1 rfl rfl) n824114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824114_3_0 n824114_3_1 rfl rfl) n824114_3_2 rfl (by rw [mus12_len]))

theorem good924122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924122 gram924122
    (nodeRunPsiXL_append n924122_0_0 n924122_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924122_1_0 n924122_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924122_2_0 n924122_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924122_3_0 n924122_3_1 rfl (by rw [mus8_len]))

theorem good824118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv824118 gram824118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824118_0_0 n824118_0_1 rfl rfl) n824118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824118_1_0 n824118_1_1 rfl rfl) n824118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824118_2_0 n824118_2_1 rfl rfl) n824118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824118_3_0 n824118_3_1 rfl rfl) n824118_3_2 rfl (by rw [mus12_len]))

theorem good920596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920596 gram920596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_0_0 n920596_0_1 rfl rfl) n920596_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_1_0 n920596_1_1 rfl rfl) n920596_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_2_0 n920596_2_1 rfl rfl) n920596_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_3_0 n920596_3_1 rfl rfl) n920596_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good824104 H) (allFloors_cons (good924114 H) (allFloors_cons (good824108 H) (allFloors_cons (good924118 H) (allFloors_cons (good824114 H) (allFloors_cons (good924122 H) (allFloors_cons (good824118 H) (allFloors_cons (good920596 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5185
