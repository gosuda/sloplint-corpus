import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41131

/-!
# (5,5) certificate: unit U41131, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41131: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41131

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good188218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv188218 gram188218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188218_0_0 n188218_0_1 rfl rfl) n188218_0_2 rfl rfl) n188218_0_3 rfl rfl) n188218_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188218_1_0 n188218_1_1 rfl rfl) n188218_1_2 rfl rfl) n188218_1_3 rfl rfl) n188218_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188218_2_0 n188218_2_1 rfl rfl) n188218_2_2 rfl rfl) n188218_2_3 rfl rfl) n188218_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188218_3_0 n188218_3_1 rfl rfl) n188218_3_2 rfl rfl) n188218_3_3 rfl rfl) n188218_3_4 rfl (by rw [mus24_len]))

theorem good188226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv188226 gram188226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188226_0_0 n188226_0_1 rfl rfl) n188226_0_2 rfl rfl) n188226_0_3 rfl rfl) n188226_0_4 rfl rfl) n188226_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188226_1_0 n188226_1_1 rfl rfl) n188226_1_2 rfl rfl) n188226_1_3 rfl rfl) n188226_1_4 rfl rfl) n188226_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188226_2_0 n188226_2_1 rfl rfl) n188226_2_2 rfl rfl) n188226_2_3 rfl rfl) n188226_2_4 rfl rfl) n188226_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188226_3_0 n188226_3_1 rfl rfl) n188226_3_2 rfl rfl) n188226_3_3 rfl rfl) n188226_3_4 rfl rfl) n188226_3_5 rfl (by rw [mus28_len]))

theorem good922277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922277 gram922277
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922277_0_0 n922277_0_1 rfl rfl) n922277_0_2 rfl rfl) n922277_0_3 rfl rfl) n922277_0_4 rfl rfl) n922277_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922277_1_0 n922277_1_1 rfl rfl) n922277_1_2 rfl rfl) n922277_1_3 rfl rfl) n922277_1_4 rfl rfl) n922277_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922277_2_0 n922277_2_1 rfl rfl) n922277_2_2 rfl rfl) n922277_2_3 rfl rfl) n922277_2_4 rfl rfl) n922277_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922277_3_0 n922277_3_1 rfl rfl) n922277_3_2 rfl rfl) n922277_3_3 rfl rfl) n922277_3_4 rfl rfl) n922277_3_5 rfl (by rw [mus28_len]))

theorem good188220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv188220 gram188220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n188220_0_0 n188220_0_1 rfl rfl) n188220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188220_1_0 n188220_1_1 rfl rfl) n188220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188220_2_0 n188220_2_1 rfl rfl) n188220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188220_3_0 n188220_3_1 rfl rfl) n188220_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good188218 H) (allFloors_cons (good188226 H) (allFloors_cons (good922277 H) (allFloors_cons (good188220 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41131
