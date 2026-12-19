import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39033

/-!
# (5,5) certificate: unit U39033, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39033: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39033

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good223242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223242 gram223242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223242_0_0 n223242_0_1 rfl rfl) n223242_0_2 rfl rfl) n223242_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223242_1_0 n223242_1_1 rfl rfl) n223242_1_2 rfl rfl) n223242_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223242_2_0 n223242_2_1 rfl rfl) n223242_2_2 rfl rfl) n223242_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223242_3_0 n223242_3_1 rfl rfl) n223242_3_2 rfl rfl) n223242_3_3 rfl (by rw [mus18_len]))

theorem good223240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223240 gram223240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223240_0_0 n223240_0_1 rfl rfl) n223240_0_2 rfl rfl) n223240_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223240_1_0 n223240_1_1 rfl rfl) n223240_1_2 rfl rfl) n223240_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223240_2_0 n223240_2_1 rfl rfl) n223240_2_2 rfl rfl) n223240_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223240_3_0 n223240_3_1 rfl rfl) n223240_3_2 rfl rfl) n223240_3_3 rfl (by rw [mus18_len]))

theorem good223238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv223238 gram223238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223238_0_0 n223238_0_1 rfl rfl) n223238_0_2 rfl rfl) n223238_0_3 rfl rfl) n223238_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223238_1_0 n223238_1_1 rfl rfl) n223238_1_2 rfl rfl) n223238_1_3 rfl rfl) n223238_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223238_2_0 n223238_2_1 rfl rfl) n223238_2_2 rfl rfl) n223238_2_3 rfl rfl) n223238_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223238_3_0 n223238_3_1 rfl rfl) n223238_3_2 rfl rfl) n223238_3_3 rfl rfl) n223238_3_4 rfl (by rw [mus24_len]))

theorem good922086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922086 gram922086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922086_0_0 n922086_0_1 rfl rfl) n922086_0_2 rfl rfl) n922086_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922086_1_0 n922086_1_1 rfl rfl) n922086_1_2 rfl rfl) n922086_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922086_2_0 n922086_2_1 rfl rfl) n922086_2_2 rfl rfl) n922086_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922086_3_0 n922086_3_1 rfl rfl) n922086_3_2 rfl rfl) n922086_3_3 rfl (by rw [mus16_len]))

theorem good223246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv223246 gram223246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223246_0_0 n223246_0_1 rfl rfl) n223246_0_2 rfl rfl) n223246_0_3 rfl rfl) n223246_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223246_1_0 n223246_1_1 rfl rfl) n223246_1_2 rfl rfl) n223246_1_3 rfl rfl) n223246_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223246_2_0 n223246_2_1 rfl rfl) n223246_2_2 rfl rfl) n223246_2_3 rfl rfl) n223246_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223246_3_0 n223246_3_1 rfl rfl) n223246_3_2 rfl rfl) n223246_3_3 rfl rfl) n223246_3_4 rfl (by rw [mus20_len]))

theorem good223244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv223244 gram223244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223244_0_0 n223244_0_1 rfl rfl) n223244_0_2 rfl rfl) n223244_0_3 rfl rfl) n223244_0_4 rfl rfl) n223244_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223244_1_0 n223244_1_1 rfl rfl) n223244_1_2 rfl rfl) n223244_1_3 rfl rfl) n223244_1_4 rfl rfl) n223244_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223244_2_0 n223244_2_1 rfl rfl) n223244_2_2 rfl rfl) n223244_2_3 rfl rfl) n223244_2_4 rfl rfl) n223244_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223244_3_0 n223244_3_1 rfl rfl) n223244_3_2 rfl rfl) n223244_3_3 rfl rfl) n223244_3_4 rfl rfl) n223244_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good223242 H) (allFloors_cons (good223240 H) (allFloors_cons (good223238 H) (allFloors_cons (good922086 H) (allFloors_cons (good223246 H) (allFloors_cons (good223244 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39033
