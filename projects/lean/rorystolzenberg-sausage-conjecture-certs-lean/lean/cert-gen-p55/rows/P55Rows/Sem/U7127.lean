import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7127

/-!
# (5,5) certificate: unit U7127, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7127: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7127

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv789738 gram789738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789738_0_0 n789738_0_1 rfl rfl) n789738_0_2 rfl rfl) n789738_0_3 rfl rfl) n789738_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789738_1_0 n789738_1_1 rfl rfl) n789738_1_2 rfl rfl) n789738_1_3 rfl rfl) n789738_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789738_2_0 n789738_2_1 rfl rfl) n789738_2_2 rfl rfl) n789738_2_3 rfl rfl) n789738_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789738_3_0 n789738_3_1 rfl rfl) n789738_3_2 rfl rfl) n789738_3_3 rfl rfl) n789738_3_4 rfl (by rw [mus24_len]))

theorem good789740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv789740 gram789740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789740_0_0 n789740_0_1 rfl rfl) n789740_0_2 rfl rfl) n789740_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789740_1_0 n789740_1_1 rfl rfl) n789740_1_2 rfl rfl) n789740_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789740_2_0 n789740_2_1 rfl rfl) n789740_2_2 rfl rfl) n789740_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789740_3_0 n789740_3_1 rfl rfl) n789740_3_2 rfl rfl) n789740_3_3 rfl (by rw [mus18_len]))

theorem good789744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv789744 gram789744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789744_0_0 n789744_0_1 rfl rfl) n789744_0_2 rfl rfl) n789744_0_3 rfl rfl) n789744_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789744_1_0 n789744_1_1 rfl rfl) n789744_1_2 rfl rfl) n789744_1_3 rfl rfl) n789744_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789744_2_0 n789744_2_1 rfl rfl) n789744_2_2 rfl rfl) n789744_2_3 rfl rfl) n789744_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789744_3_0 n789744_3_1 rfl rfl) n789744_3_2 rfl rfl) n789744_3_3 rfl rfl) n789744_3_4 rfl (by rw [mus24_len]))

theorem good922519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922519 gram922519
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_0_0 n922519_0_1 rfl rfl) n922519_0_2 rfl rfl) n922519_0_3 rfl rfl) n922519_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_1_0 n922519_1_1 rfl rfl) n922519_1_2 rfl rfl) n922519_1_3 rfl rfl) n922519_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_2_0 n922519_2_1 rfl rfl) n922519_2_2 rfl rfl) n922519_2_3 rfl rfl) n922519_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_3_0 n922519_3_1 rfl rfl) n922519_3_2 rfl rfl) n922519_3_3 rfl rfl) n922519_3_4 rfl (by rw [mus20_len]))

theorem good922521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922521 gram922521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922521_0_0 n922521_0_1 rfl rfl) n922521_0_2 rfl rfl) n922521_0_3 rfl rfl) n922521_0_4 rfl rfl) n922521_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922521_1_0 n922521_1_1 rfl rfl) n922521_1_2 rfl rfl) n922521_1_3 rfl rfl) n922521_1_4 rfl rfl) n922521_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922521_2_0 n922521_2_1 rfl rfl) n922521_2_2 rfl rfl) n922521_2_3 rfl rfl) n922521_2_4 rfl rfl) n922521_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922521_3_0 n922521_3_1 rfl rfl) n922521_3_2 rfl rfl) n922521_3_3 rfl rfl) n922521_3_4 rfl rfl) n922521_3_5 rfl (by rw [mus28_len]))

theorem good789758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv789758 gram789758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789758_0_0 n789758_0_1 rfl rfl) n789758_0_2 rfl rfl) n789758_0_3 rfl rfl) n789758_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789758_1_0 n789758_1_1 rfl rfl) n789758_1_2 rfl rfl) n789758_1_3 rfl rfl) n789758_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789758_2_0 n789758_2_1 rfl rfl) n789758_2_2 rfl rfl) n789758_2_3 rfl rfl) n789758_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789758_3_0 n789758_3_1 rfl rfl) n789758_3_2 rfl rfl) n789758_3_3 rfl rfl) n789758_3_4 rfl (by rw [mus24_len]))

theorem good789760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv789760 gram789760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789760_0_0 n789760_0_1 rfl rfl) n789760_0_2 rfl rfl) n789760_0_3 rfl rfl) n789760_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789760_1_0 n789760_1_1 rfl rfl) n789760_1_2 rfl rfl) n789760_1_3 rfl rfl) n789760_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789760_2_0 n789760_2_1 rfl rfl) n789760_2_2 rfl rfl) n789760_2_3 rfl rfl) n789760_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789760_3_0 n789760_3_1 rfl rfl) n789760_3_2 rfl rfl) n789760_3_3 rfl rfl) n789760_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789738 H) (allFloors_cons (good789740 H) (allFloors_cons (good789744 H) (allFloors_cons (good922519 H) (allFloors_cons (good922521 H) (allFloors_cons (good789758 H) (allFloors_cons (good789760 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7127
