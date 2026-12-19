import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4221

/-!
# (5,5) certificate: unit U4221, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4221: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4221

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv841122 gram841122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841122_0_0 n841122_0_1 rfl rfl) n841122_0_2 rfl rfl) n841122_0_3 rfl rfl) n841122_0_4 rfl rfl) n841122_0_5 rfl rfl) n841122_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841122_1_0 n841122_1_1 rfl rfl) n841122_1_2 rfl rfl) n841122_1_3 rfl rfl) n841122_1_4 rfl rfl) n841122_1_5 rfl rfl) n841122_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841122_2_0 n841122_2_1 rfl rfl) n841122_2_2 rfl rfl) n841122_2_3 rfl rfl) n841122_2_4 rfl rfl) n841122_2_5 rfl rfl) n841122_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841122_3_0 n841122_3_1 rfl rfl) n841122_3_2 rfl rfl) n841122_3_3 rfl rfl) n841122_3_4 rfl rfl) n841122_3_5 rfl rfl) n841122_3_6 rfl (by rw [mus32_len]))

theorem good922727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922727 gram922727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922727_0_0 n922727_0_1 rfl rfl) n922727_0_2 rfl rfl) n922727_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922727_1_0 n922727_1_1 rfl rfl) n922727_1_2 rfl rfl) n922727_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922727_2_0 n922727_2_1 rfl rfl) n922727_2_2 rfl rfl) n922727_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922727_3_0 n922727_3_1 rfl rfl) n922727_3_2 rfl rfl) n922727_3_3 rfl (by rw [mus18_len]))

theorem good841128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv841128 gram841128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841128_0_0 n841128_0_1 rfl rfl) n841128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841128_1_0 n841128_1_1 rfl rfl) n841128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841128_2_0 n841128_2_1 rfl rfl) n841128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841128_3_0 n841128_3_1 rfl rfl) n841128_3_2 rfl (by rw [mus12_len]))

theorem good841133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841133 gram841133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841133_0_0 n841133_0_1 rfl rfl) n841133_0_2 rfl rfl) n841133_0_3 rfl rfl) n841133_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841133_1_0 n841133_1_1 rfl rfl) n841133_1_2 rfl rfl) n841133_1_3 rfl rfl) n841133_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841133_2_0 n841133_2_1 rfl rfl) n841133_2_2 rfl rfl) n841133_2_3 rfl rfl) n841133_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841133_3_0 n841133_3_1 rfl rfl) n841133_3_2 rfl rfl) n841133_3_3 rfl rfl) n841133_3_4 rfl (by rw [mus24_len]))

theorem good841134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv841134 gram841134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841134_0_0 n841134_0_1 rfl rfl) n841134_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841134_1_0 n841134_1_1 rfl rfl) n841134_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841134_2_0 n841134_2_1 rfl rfl) n841134_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841134_3_0 n841134_3_1 rfl rfl) n841134_3_2 rfl (by rw [mus14_len]))

theorem good841138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv841138 gram841138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841138_0_0 n841138_0_1 rfl rfl) n841138_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841138_1_0 n841138_1_1 rfl rfl) n841138_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841138_2_0 n841138_2_1 rfl rfl) n841138_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841138_3_0 n841138_3_1 rfl rfl) n841138_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841122 H) (allFloors_cons (good922727 H) (allFloors_cons (good841128 H) (allFloors_cons (good841133 H) (allFloors_cons (good841134 H) (allFloors_cons (good841138 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4221
