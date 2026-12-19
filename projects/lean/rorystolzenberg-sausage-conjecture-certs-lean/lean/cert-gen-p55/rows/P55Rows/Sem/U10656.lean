import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10656

/-!
# (5,5) certificate: unit U10656, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10656: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10656

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good724548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv724548 gram724548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724548_0_0 n724548_0_1 rfl rfl) n724548_0_2 rfl rfl) n724548_0_3 rfl rfl) n724548_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724548_1_0 n724548_1_1 rfl rfl) n724548_1_2 rfl rfl) n724548_1_3 rfl rfl) n724548_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724548_2_0 n724548_2_1 rfl rfl) n724548_2_2 rfl rfl) n724548_2_3 rfl rfl) n724548_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724548_3_0 n724548_3_1 rfl rfl) n724548_3_2 rfl rfl) n724548_3_3 rfl rfl) n724548_3_4 rfl (by rw [mus20_len]))

theorem good724550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv724550 gram724550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724550_0_0 n724550_0_1 rfl rfl) n724550_0_2 rfl rfl) n724550_0_3 rfl rfl) n724550_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724550_1_0 n724550_1_1 rfl rfl) n724550_1_2 rfl rfl) n724550_1_3 rfl rfl) n724550_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724550_2_0 n724550_2_1 rfl rfl) n724550_2_2 rfl rfl) n724550_2_3 rfl rfl) n724550_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724550_3_0 n724550_3_1 rfl rfl) n724550_3_2 rfl rfl) n724550_3_3 rfl rfl) n724550_3_4 rfl (by rw [mus24_len]))

theorem good724554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv724554 gram724554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724554_0_0 n724554_0_1 rfl rfl) n724554_0_2 rfl rfl) n724554_0_3 rfl rfl) n724554_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724554_1_0 n724554_1_1 rfl rfl) n724554_1_2 rfl rfl) n724554_1_3 rfl rfl) n724554_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724554_2_0 n724554_2_1 rfl rfl) n724554_2_2 rfl rfl) n724554_2_3 rfl rfl) n724554_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724554_3_0 n724554_3_1 rfl rfl) n724554_3_2 rfl rfl) n724554_3_3 rfl rfl) n724554_3_4 rfl (by rw [mus24_len]))

theorem good724556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv724556 gram724556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724556_0_0 n724556_0_1 rfl rfl) n724556_0_2 rfl rfl) n724556_0_3 rfl rfl) n724556_0_4 rfl rfl) n724556_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724556_1_0 n724556_1_1 rfl rfl) n724556_1_2 rfl rfl) n724556_1_3 rfl rfl) n724556_1_4 rfl rfl) n724556_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724556_2_0 n724556_2_1 rfl rfl) n724556_2_2 rfl rfl) n724556_2_3 rfl rfl) n724556_2_4 rfl rfl) n724556_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724556_3_0 n724556_3_1 rfl rfl) n724556_3_2 rfl rfl) n724556_3_3 rfl rfl) n724556_3_4 rfl rfl) n724556_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good724548 H) (allFloors_cons (good724550 H) (allFloors_cons (good724554 H) (allFloors_cons (good724556 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10656
