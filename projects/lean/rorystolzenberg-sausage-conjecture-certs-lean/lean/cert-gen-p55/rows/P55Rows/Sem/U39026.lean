import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39026

/-!
# (5,5) certificate: unit U39026, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39026: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39026

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922004 gram922004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_0_0 n922004_0_1 rfl rfl) n922004_0_2 rfl rfl) n922004_0_3 rfl rfl) n922004_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_1_0 n922004_1_1 rfl rfl) n922004_1_2 rfl rfl) n922004_1_3 rfl rfl) n922004_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_2_0 n922004_2_1 rfl rfl) n922004_2_2 rfl rfl) n922004_2_3 rfl rfl) n922004_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_3_0 n922004_3_1 rfl rfl) n922004_3_2 rfl rfl) n922004_3_3 rfl rfl) n922004_3_4 rfl (by rw [mus20_len]))

theorem good223338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv223338 gram223338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223338_0_0 n223338_0_1 rfl rfl) n223338_0_2 rfl rfl) n223338_0_3 rfl rfl) n223338_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223338_1_0 n223338_1_1 rfl rfl) n223338_1_2 rfl rfl) n223338_1_3 rfl rfl) n223338_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223338_2_0 n223338_2_1 rfl rfl) n223338_2_2 rfl rfl) n223338_2_3 rfl rfl) n223338_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223338_3_0 n223338_3_1 rfl rfl) n223338_3_2 rfl rfl) n223338_3_3 rfl rfl) n223338_3_4 rfl (by rw [mus20_len]))

theorem good223344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv223344 gram223344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223344_0_0 n223344_0_1 rfl rfl) n223344_0_2 rfl rfl) n223344_0_3 rfl rfl) n223344_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223344_1_0 n223344_1_1 rfl rfl) n223344_1_2 rfl rfl) n223344_1_3 rfl rfl) n223344_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223344_2_0 n223344_2_1 rfl rfl) n223344_2_2 rfl rfl) n223344_2_3 rfl rfl) n223344_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223344_3_0 n223344_3_1 rfl rfl) n223344_3_2 rfl rfl) n223344_3_3 rfl rfl) n223344_3_4 rfl (by rw [mus20_len]))

theorem good223342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv223342 gram223342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223342_0_0 n223342_0_1 rfl rfl) n223342_0_2 rfl rfl) n223342_0_3 rfl rfl) n223342_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223342_1_0 n223342_1_1 rfl rfl) n223342_1_2 rfl rfl) n223342_1_3 rfl rfl) n223342_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223342_2_0 n223342_2_1 rfl rfl) n223342_2_2 rfl rfl) n223342_2_3 rfl rfl) n223342_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223342_3_0 n223342_3_1 rfl rfl) n223342_3_2 rfl rfl) n223342_3_3 rfl rfl) n223342_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922004 H) (allFloors_cons (good223338 H) (allFloors_cons (good223344 H) (allFloors_cons (good223342 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39026
