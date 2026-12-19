import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36354

/-!
# (5,5) certificate: unit U36354, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36354: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36354

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922706 gram922706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_0_0 n922706_0_1 rfl rfl) n922706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_1_0 n922706_1_1 rfl rfl) n922706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_2_0 n922706_2_1 rfl rfl) n922706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_3_0 n922706_3_1 rfl rfl) n922706_3_2 rfl (by rw [mus12_len]))

theorem good264136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv264136 gram264136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264136_0_0 n264136_0_1 rfl rfl) n264136_0_2 rfl rfl) n264136_0_3 rfl rfl) n264136_0_4 rfl rfl) n264136_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264136_1_0 n264136_1_1 rfl rfl) n264136_1_2 rfl rfl) n264136_1_3 rfl rfl) n264136_1_4 rfl rfl) n264136_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264136_2_0 n264136_2_1 rfl rfl) n264136_2_2 rfl rfl) n264136_2_3 rfl rfl) n264136_2_4 rfl rfl) n264136_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264136_3_0 n264136_3_1 rfl rfl) n264136_3_2 rfl rfl) n264136_3_3 rfl rfl) n264136_3_4 rfl rfl) n264136_3_5 rfl (by rw [mus28_len]))

theorem good922710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922710 gram922710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_0_0 n922710_0_1 rfl rfl) n922710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_1_0 n922710_1_1 rfl rfl) n922710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_2_0 n922710_2_1 rfl rfl) n922710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922710_3_0 n922710_3_1 rfl rfl) n922710_3_2 rfl (by rw [mus12_len]))

theorem good264142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv264142 gram264142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264142_0_0 n264142_0_1 rfl rfl) n264142_0_2 rfl rfl) n264142_0_3 rfl rfl) n264142_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264142_1_0 n264142_1_1 rfl rfl) n264142_1_2 rfl rfl) n264142_1_3 rfl rfl) n264142_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264142_2_0 n264142_2_1 rfl rfl) n264142_2_2 rfl rfl) n264142_2_3 rfl rfl) n264142_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264142_3_0 n264142_3_1 rfl rfl) n264142_3_2 rfl rfl) n264142_3_3 rfl rfl) n264142_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922706 H) (allFloors_cons (good264136 H) (allFloors_cons (good922710 H) (allFloors_cons (good264142 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36354
