import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4045

/-!
# (5,5) certificate: unit U4045, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4045: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4045

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good844112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv844112 gram844112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844112_0_0 n844112_0_1 rfl rfl) n844112_0_2 rfl rfl) n844112_0_3 rfl rfl) n844112_0_4 rfl rfl) n844112_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844112_1_0 n844112_1_1 rfl rfl) n844112_1_2 rfl rfl) n844112_1_3 rfl rfl) n844112_1_4 rfl rfl) n844112_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844112_2_0 n844112_2_1 rfl rfl) n844112_2_2 rfl rfl) n844112_2_3 rfl rfl) n844112_2_4 rfl rfl) n844112_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844112_3_0 n844112_3_1 rfl rfl) n844112_3_2 rfl rfl) n844112_3_3 rfl rfl) n844112_3_4 rfl rfl) n844112_3_5 rfl (by rw [mus28_len]))

theorem good844113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv844113 gram844113
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844113_0_0 n844113_0_1 rfl rfl) n844113_0_2 rfl rfl) n844113_0_3 rfl rfl) n844113_0_4 rfl rfl) n844113_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844113_1_0 n844113_1_1 rfl rfl) n844113_1_2 rfl rfl) n844113_1_3 rfl rfl) n844113_1_4 rfl rfl) n844113_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844113_2_0 n844113_2_1 rfl rfl) n844113_2_2 rfl rfl) n844113_2_3 rfl rfl) n844113_2_4 rfl rfl) n844113_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844113_3_0 n844113_3_1 rfl rfl) n844113_3_2 rfl rfl) n844113_3_3 rfl rfl) n844113_3_4 rfl rfl) n844113_3_5 rfl (by rw [mus28_len]))

theorem good844114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv844114 gram844114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844114_0_0 n844114_0_1 rfl rfl) n844114_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844114_1_0 n844114_1_1 rfl rfl) n844114_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844114_2_0 n844114_2_1 rfl rfl) n844114_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844114_3_0 n844114_3_1 rfl rfl) n844114_3_2 rfl (by rw [mus14_len]))

theorem good920967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920967 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920967 gram920967
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920967_0_0 n920967_0_1 rfl rfl) n920967_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920967_1_0 n920967_1_1 rfl rfl) n920967_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920967_2_0 n920967_2_1 rfl rfl) n920967_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920967_3_0 n920967_3_1 rfl rfl) n920967_3_2 rfl (by rw [mus12_len]))

theorem good844126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv844126 gram844126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844126_0_0 n844126_0_1 rfl rfl) n844126_0_2 rfl rfl) n844126_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844126_1_0 n844126_1_1 rfl rfl) n844126_1_2 rfl rfl) n844126_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844126_2_0 n844126_2_1 rfl rfl) n844126_2_2 rfl rfl) n844126_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844126_3_0 n844126_3_1 rfl rfl) n844126_3_2 rfl rfl) n844126_3_3 rfl (by rw [mus18_len]))

theorem good844128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv844128 gram844128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844128_0_0 n844128_0_1 rfl rfl) n844128_0_2 rfl rfl) n844128_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844128_1_0 n844128_1_1 rfl rfl) n844128_1_2 rfl rfl) n844128_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844128_2_0 n844128_2_1 rfl rfl) n844128_2_2 rfl rfl) n844128_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844128_3_0 n844128_3_1 rfl rfl) n844128_3_2 rfl rfl) n844128_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good844112 H) (allFloors_cons (good844113 H) (allFloors_cons (good844114 H) (allFloors_cons (good920967 H) (allFloors_cons (good844126 H) (allFloors_cons (good844128 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4045
