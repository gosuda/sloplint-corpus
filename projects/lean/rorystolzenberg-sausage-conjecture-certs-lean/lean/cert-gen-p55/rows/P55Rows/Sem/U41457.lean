import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41457

/-!
# (5,5) certificate: unit U41457, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41457: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41457

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922179 gram922179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922179_0_0 n922179_0_1 rfl rfl) n922179_0_2 rfl rfl) n922179_0_3 rfl rfl) n922179_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922179_1_0 n922179_1_1 rfl rfl) n922179_1_2 rfl rfl) n922179_1_3 rfl rfl) n922179_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922179_2_0 n922179_2_1 rfl rfl) n922179_2_2 rfl rfl) n922179_2_3 rfl rfl) n922179_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922179_3_0 n922179_3_1 rfl rfl) n922179_3_2 rfl rfl) n922179_3_3 rfl rfl) n922179_3_4 rfl (by rw [mus20_len]))

theorem good183124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183124 gram183124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183124_0_0 n183124_0_1 rfl rfl) n183124_0_2 rfl rfl) n183124_0_3 rfl rfl) n183124_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183124_1_0 n183124_1_1 rfl rfl) n183124_1_2 rfl rfl) n183124_1_3 rfl rfl) n183124_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183124_2_0 n183124_2_1 rfl rfl) n183124_2_2 rfl rfl) n183124_2_3 rfl rfl) n183124_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183124_3_0 n183124_3_1 rfl rfl) n183124_3_2 rfl rfl) n183124_3_3 rfl rfl) n183124_3_4 rfl (by rw [mus24_len]))

theorem good183128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183128 gram183128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183128_0_0 n183128_0_1 rfl rfl) n183128_0_2 rfl rfl) n183128_0_3 rfl rfl) n183128_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183128_1_0 n183128_1_1 rfl rfl) n183128_1_2 rfl rfl) n183128_1_3 rfl rfl) n183128_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183128_2_0 n183128_2_1 rfl rfl) n183128_2_2 rfl rfl) n183128_2_3 rfl rfl) n183128_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183128_3_0 n183128_3_1 rfl rfl) n183128_3_2 rfl rfl) n183128_3_3 rfl rfl) n183128_3_4 rfl (by rw [mus24_len]))

theorem good922185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922185 gram922185
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922185_0_0 n922185_0_1 rfl rfl) n922185_0_2 rfl rfl) n922185_0_3 rfl rfl) n922185_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922185_1_0 n922185_1_1 rfl rfl) n922185_1_2 rfl rfl) n922185_1_3 rfl rfl) n922185_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922185_2_0 n922185_2_1 rfl rfl) n922185_2_2 rfl rfl) n922185_2_3 rfl rfl) n922185_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922185_3_0 n922185_3_1 rfl rfl) n922185_3_2 rfl rfl) n922185_3_3 rfl rfl) n922185_3_4 rfl (by rw [mus24_len]))

theorem good183116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv183116 gram183116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183116_0_0 n183116_0_1 rfl rfl) n183116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183116_1_0 n183116_1_1 rfl rfl) n183116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183116_2_0 n183116_2_1 rfl rfl) n183116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183116_3_0 n183116_3_1 rfl rfl) n183116_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922179 H) (allFloors_cons (good183124 H) (allFloors_cons (good183128 H) (allFloors_cons (good922185 H) (allFloors_cons (good183116 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41457
