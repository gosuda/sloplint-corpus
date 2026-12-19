import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41195

/-!
# (5,5) certificate: unit U41195, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41195: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41195

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good187108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv187108 gram187108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187108_0_0 n187108_0_1 rfl rfl) n187108_0_2 rfl rfl) n187108_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187108_1_0 n187108_1_1 rfl rfl) n187108_1_2 rfl rfl) n187108_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187108_2_0 n187108_2_1 rfl rfl) n187108_2_2 rfl rfl) n187108_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187108_3_0 n187108_3_1 rfl rfl) n187108_3_2 rfl rfl) n187108_3_3 rfl (by rw [mus18_len]))

theorem good922816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922816 gram922816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_0_0 n922816_0_1 rfl rfl) n922816_0_2 rfl rfl) n922816_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_1_0 n922816_1_1 rfl rfl) n922816_1_2 rfl rfl) n922816_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_2_0 n922816_2_1 rfl rfl) n922816_2_2 rfl rfl) n922816_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_3_0 n922816_3_1 rfl rfl) n922816_3_2 rfl rfl) n922816_3_3 rfl (by rw [mus16_len]))

theorem good922817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922817 gram922817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922817_0_0 n922817_0_1 rfl rfl) n922817_0_2 rfl rfl) n922817_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922817_1_0 n922817_1_1 rfl rfl) n922817_1_2 rfl rfl) n922817_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922817_2_0 n922817_2_1 rfl rfl) n922817_2_2 rfl rfl) n922817_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922817_3_0 n922817_3_1 rfl rfl) n922817_3_2 rfl rfl) n922817_3_3 rfl (by rw [mus18_len]))

theorem good922819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922819 gram922819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_0_0 n922819_0_1 rfl rfl) n922819_0_2 rfl rfl) n922819_0_3 rfl rfl) n922819_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_1_0 n922819_1_1 rfl rfl) n922819_1_2 rfl rfl) n922819_1_3 rfl rfl) n922819_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_2_0 n922819_2_1 rfl rfl) n922819_2_2 rfl rfl) n922819_2_3 rfl rfl) n922819_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_3_0 n922819_3_1 rfl rfl) n922819_3_2 rfl rfl) n922819_3_3 rfl rfl) n922819_3_4 rfl (by rw [mus20_len]))

theorem good187110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv187110 gram187110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187110_0_0 n187110_0_1 rfl rfl) n187110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187110_1_0 n187110_1_1 rfl rfl) n187110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187110_2_0 n187110_2_1 rfl rfl) n187110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187110_3_0 n187110_3_1 rfl rfl) n187110_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good187108 H) (allFloors_cons (good922816 H) (allFloors_cons (good922817 H) (allFloors_cons (good922819 H) (allFloors_cons (good187110 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41195
