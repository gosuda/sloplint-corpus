import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41136

/-!
# (5,5) certificate: unit U41136, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41136: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41136

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922318 gram922318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_0_0 n922318_0_1 rfl rfl) n922318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_1_0 n922318_1_1 rfl rfl) n922318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_2_0 n922318_2_1 rfl rfl) n922318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_3_0 n922318_3_1 rfl rfl) n922318_3_2 rfl (by rw [mus12_len]))

theorem good188110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv188110 gram188110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188110_0_0 n188110_0_1 rfl rfl) n188110_0_2 rfl rfl) n188110_0_3 rfl rfl) n188110_0_4 rfl rfl) n188110_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188110_1_0 n188110_1_1 rfl rfl) n188110_1_2 rfl rfl) n188110_1_3 rfl rfl) n188110_1_4 rfl rfl) n188110_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188110_2_0 n188110_2_1 rfl rfl) n188110_2_2 rfl rfl) n188110_2_3 rfl rfl) n188110_2_4 rfl rfl) n188110_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188110_3_0 n188110_3_1 rfl rfl) n188110_3_2 rfl rfl) n188110_3_3 rfl rfl) n188110_3_4 rfl rfl) n188110_3_5 rfl (by rw [mus28_len]))

theorem good922322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922322 gram922322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_0_0 n922322_0_1 rfl rfl) n922322_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_1_0 n922322_1_1 rfl rfl) n922322_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_2_0 n922322_2_1 rfl rfl) n922322_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_3_0 n922322_3_1 rfl rfl) n922322_3_2 rfl (by rw [mus12_len]))

theorem good922323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922323 gram922323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922323_0_0 n922323_0_1 rfl rfl) n922323_0_2 rfl rfl) n922323_0_3 rfl rfl) n922323_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922323_1_0 n922323_1_1 rfl rfl) n922323_1_2 rfl rfl) n922323_1_3 rfl rfl) n922323_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922323_2_0 n922323_2_1 rfl rfl) n922323_2_2 rfl rfl) n922323_2_3 rfl rfl) n922323_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922323_3_0 n922323_3_1 rfl rfl) n922323_3_2 rfl rfl) n922323_3_3 rfl rfl) n922323_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922318 H) (allFloors_cons (good188110 H) (allFloors_cons (good922322 H) (allFloors_cons (good922323 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41136
