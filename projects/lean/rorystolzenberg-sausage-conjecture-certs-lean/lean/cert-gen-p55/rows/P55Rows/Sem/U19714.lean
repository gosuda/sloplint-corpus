import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19714

/-!
# (5,5) certificate: unit U19714, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19714: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19714

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good547153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547153 gram547153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547153_0_0 n547153_0_1 rfl rfl) n547153_0_2 rfl rfl) n547153_0_3 rfl rfl) n547153_0_4 rfl rfl) n547153_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547153_1_0 n547153_1_1 rfl rfl) n547153_1_2 rfl rfl) n547153_1_3 rfl rfl) n547153_1_4 rfl rfl) n547153_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547153_2_0 n547153_2_1 rfl rfl) n547153_2_2 rfl rfl) n547153_2_3 rfl rfl) n547153_2_4 rfl rfl) n547153_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547153_3_0 n547153_3_1 rfl rfl) n547153_3_2 rfl rfl) n547153_3_3 rfl rfl) n547153_3_4 rfl rfl) n547153_3_5 rfl (by rw [mus28_len]))

theorem good922231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922231 gram922231
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922231_0_0 n922231_0_1 rfl rfl) n922231_0_2 rfl rfl) n922231_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922231_1_0 n922231_1_1 rfl rfl) n922231_1_2 rfl rfl) n922231_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922231_2_0 n922231_2_1 rfl rfl) n922231_2_2 rfl rfl) n922231_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922231_3_0 n922231_3_1 rfl rfl) n922231_3_2 rfl rfl) n922231_3_3 rfl (by rw [mus18_len]))

theorem good922232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922232 gram922232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_0_0 n922232_0_1 rfl rfl) n922232_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_1_0 n922232_1_1 rfl rfl) n922232_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_2_0 n922232_2_1 rfl rfl) n922232_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_3_0 n922232_3_1 rfl rfl) n922232_3_2 rfl (by rw [mus10_len]))

theorem good547163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547163 gram547163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547163_0_0 n547163_0_1 rfl rfl) n547163_0_2 rfl rfl) n547163_0_3 rfl rfl) n547163_0_4 rfl rfl) n547163_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547163_1_0 n547163_1_1 rfl rfl) n547163_1_2 rfl rfl) n547163_1_3 rfl rfl) n547163_1_4 rfl rfl) n547163_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547163_2_0 n547163_2_1 rfl rfl) n547163_2_2 rfl rfl) n547163_2_3 rfl rfl) n547163_2_4 rfl rfl) n547163_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547163_3_0 n547163_3_1 rfl rfl) n547163_3_2 rfl rfl) n547163_3_3 rfl rfl) n547163_3_4 rfl rfl) n547163_3_5 rfl (by rw [mus28_len]))

theorem good547164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv547164 gram547164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547164_0_0 n547164_0_1 rfl rfl) n547164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547164_1_0 n547164_1_1 rfl rfl) n547164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547164_2_0 n547164_2_1 rfl rfl) n547164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547164_3_0 n547164_3_1 rfl rfl) n547164_3_2 rfl (by rw [mus12_len]))

theorem good547160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547160 gram547160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547160_0_0 n547160_0_1 rfl rfl) n547160_0_2 rfl rfl) n547160_0_3 rfl rfl) n547160_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547160_1_0 n547160_1_1 rfl rfl) n547160_1_2 rfl rfl) n547160_1_3 rfl rfl) n547160_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547160_2_0 n547160_2_1 rfl rfl) n547160_2_2 rfl rfl) n547160_2_3 rfl rfl) n547160_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547160_3_0 n547160_3_1 rfl rfl) n547160_3_2 rfl rfl) n547160_3_3 rfl rfl) n547160_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good547153 H) (allFloors_cons (good922231 H) (allFloors_cons (good922232 H) (allFloors_cons (good547163 H) (allFloors_cons (good547164 H) (allFloors_cons (good547160 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19714
