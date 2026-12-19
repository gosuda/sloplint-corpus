import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41459

/-!
# (5,5) certificate: unit U41459, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41459: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41459

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922192 gram922192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_0_0 n922192_0_1 rfl rfl) n922192_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_1_0 n922192_1_1 rfl rfl) n922192_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_2_0 n922192_2_1 rfl rfl) n922192_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_3_0 n922192_3_1 rfl rfl) n922192_3_2 rfl (by rw [mus12_len]))

theorem good183102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv183102 gram183102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183102_0_0 n183102_0_1 rfl rfl) n183102_0_2 rfl rfl) n183102_0_3 rfl rfl) n183102_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183102_1_0 n183102_1_1 rfl rfl) n183102_1_2 rfl rfl) n183102_1_3 rfl rfl) n183102_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183102_2_0 n183102_2_1 rfl rfl) n183102_2_2 rfl rfl) n183102_2_3 rfl rfl) n183102_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183102_3_0 n183102_3_1 rfl rfl) n183102_3_2 rfl rfl) n183102_3_3 rfl rfl) n183102_3_4 rfl (by rw [mus20_len]))

theorem good183104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183104 gram183104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183104_0_0 n183104_0_1 rfl rfl) n183104_0_2 rfl rfl) n183104_0_3 rfl rfl) n183104_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183104_1_0 n183104_1_1 rfl rfl) n183104_1_2 rfl rfl) n183104_1_3 rfl rfl) n183104_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183104_2_0 n183104_2_1 rfl rfl) n183104_2_2 rfl rfl) n183104_2_3 rfl rfl) n183104_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183104_3_0 n183104_3_1 rfl rfl) n183104_3_2 rfl rfl) n183104_3_3 rfl rfl) n183104_3_4 rfl (by rw [mus24_len]))

theorem good183108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183108 gram183108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183108_0_0 n183108_0_1 rfl rfl) n183108_0_2 rfl rfl) n183108_0_3 rfl rfl) n183108_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183108_1_0 n183108_1_1 rfl rfl) n183108_1_2 rfl rfl) n183108_1_3 rfl rfl) n183108_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183108_2_0 n183108_2_1 rfl rfl) n183108_2_2 rfl rfl) n183108_2_3 rfl rfl) n183108_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183108_3_0 n183108_3_1 rfl rfl) n183108_3_2 rfl rfl) n183108_3_3 rfl rfl) n183108_3_4 rfl (by rw [mus24_len]))

theorem good183110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183110 gram183110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183110_0_0 n183110_0_1 rfl rfl) n183110_0_2 rfl rfl) n183110_0_3 rfl rfl) n183110_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183110_1_0 n183110_1_1 rfl rfl) n183110_1_2 rfl rfl) n183110_1_3 rfl rfl) n183110_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183110_2_0 n183110_2_1 rfl rfl) n183110_2_2 rfl rfl) n183110_2_3 rfl rfl) n183110_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183110_3_0 n183110_3_1 rfl rfl) n183110_3_2 rfl rfl) n183110_3_3 rfl rfl) n183110_3_4 rfl (by rw [mus24_len]))

theorem good183096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv183096 gram183096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183096_0_0 n183096_0_1 rfl rfl) n183096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183096_1_0 n183096_1_1 rfl rfl) n183096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183096_2_0 n183096_2_1 rfl rfl) n183096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183096_3_0 n183096_3_1 rfl rfl) n183096_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922192 H) (allFloors_cons (good183102 H) (allFloors_cons (good183104 H) (allFloors_cons (good183108 H) (allFloors_cons (good183110 H) (allFloors_cons (good183096 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41459
