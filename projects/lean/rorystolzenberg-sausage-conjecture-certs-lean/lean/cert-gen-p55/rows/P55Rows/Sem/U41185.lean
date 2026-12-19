import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41185

/-!
# (5,5) certificate: unit U41185, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41185: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41185

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good187293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187293 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv187293 gram187293
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187293_0_0 n187293_0_1 rfl rfl) n187293_0_2 rfl rfl) n187293_0_3 rfl rfl) n187293_0_4 rfl rfl) n187293_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187293_1_0 n187293_1_1 rfl rfl) n187293_1_2 rfl rfl) n187293_1_3 rfl rfl) n187293_1_4 rfl rfl) n187293_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187293_2_0 n187293_2_1 rfl rfl) n187293_2_2 rfl rfl) n187293_2_3 rfl rfl) n187293_2_4 rfl rfl) n187293_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187293_3_0 n187293_3_1 rfl rfl) n187293_3_2 rfl rfl) n187293_3_3 rfl rfl) n187293_3_4 rfl rfl) n187293_3_5 rfl (by rw [mus28_len]))

theorem good187294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv187294 gram187294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187294_0_0 n187294_0_1 rfl rfl) n187294_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187294_1_0 n187294_1_1 rfl rfl) n187294_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187294_2_0 n187294_2_1 rfl rfl) n187294_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187294_3_0 n187294_3_1 rfl rfl) n187294_3_2 rfl (by rw [mus12_len]))

theorem good922727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922727 gram922727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922727_0_0 n922727_0_1 rfl rfl) n922727_0_2 rfl rfl) n922727_0_3 rfl rfl) n922727_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922727_1_0 n922727_1_1 rfl rfl) n922727_1_2 rfl rfl) n922727_1_3 rfl rfl) n922727_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922727_2_0 n922727_2_1 rfl rfl) n922727_2_2 rfl rfl) n922727_2_3 rfl rfl) n922727_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922727_3_0 n922727_3_1 rfl rfl) n922727_3_2 rfl rfl) n922727_3_3 rfl rfl) n922727_3_4 rfl (by rw [mus24_len]))

theorem good919814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919814 gram919814
    (nodeRunPsiXL_append n919814_0_0 n919814_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919814_1_0 n919814_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919814_2_0 n919814_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919814_3_0 n919814_3_1 rfl (by rw [mus8_len]))

theorem good187296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv187296 gram187296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187296_0_0 n187296_0_1 rfl rfl) n187296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187296_1_0 n187296_1_1 rfl rfl) n187296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187296_2_0 n187296_2_1 rfl rfl) n187296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187296_3_0 n187296_3_1 rfl rfl) n187296_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good187293 H) (allFloors_cons (good187294 H) (allFloors_cons (good922727 H) (allFloors_cons (good919814 H) (allFloors_cons (good187296 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41185
