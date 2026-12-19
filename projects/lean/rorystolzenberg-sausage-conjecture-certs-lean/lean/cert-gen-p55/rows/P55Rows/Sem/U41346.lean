import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41346

/-!
# (5,5) certificate: unit U41346, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41346: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41346

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv184862 gram184862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184862_0_0 n184862_0_1 rfl rfl) n184862_0_2 rfl rfl) n184862_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184862_1_0 n184862_1_1 rfl rfl) n184862_1_2 rfl rfl) n184862_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184862_2_0 n184862_2_1 rfl rfl) n184862_2_2 rfl rfl) n184862_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184862_3_0 n184862_3_1 rfl rfl) n184862_3_2 rfl rfl) n184862_3_3 rfl (by rw [mus18_len]))

theorem good184864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv184864 gram184864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184864_0_0 n184864_0_1 rfl rfl) n184864_0_2 rfl rfl) n184864_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184864_1_0 n184864_1_1 rfl rfl) n184864_1_2 rfl rfl) n184864_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184864_2_0 n184864_2_1 rfl rfl) n184864_2_2 rfl rfl) n184864_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184864_3_0 n184864_3_1 rfl rfl) n184864_3_2 rfl rfl) n184864_3_3 rfl (by rw [mus18_len]))

theorem good184868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv184868 gram184868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184868_0_0 n184868_0_1 rfl rfl) n184868_0_2 rfl rfl) n184868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184868_1_0 n184868_1_1 rfl rfl) n184868_1_2 rfl rfl) n184868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184868_2_0 n184868_2_1 rfl rfl) n184868_2_2 rfl rfl) n184868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184868_3_0 n184868_3_1 rfl rfl) n184868_3_2 rfl rfl) n184868_3_3 rfl (by rw [mus18_len]))

theorem good184870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv184870 gram184870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184870_0_0 n184870_0_1 rfl rfl) n184870_0_2 rfl rfl) n184870_0_3 rfl rfl) n184870_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184870_1_0 n184870_1_1 rfl rfl) n184870_1_2 rfl rfl) n184870_1_3 rfl rfl) n184870_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184870_2_0 n184870_2_1 rfl rfl) n184870_2_2 rfl rfl) n184870_2_3 rfl rfl) n184870_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184870_3_0 n184870_3_1 rfl rfl) n184870_3_2 rfl rfl) n184870_3_3 rfl rfl) n184870_3_4 rfl (by rw [mus20_len]))

theorem good184856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv184856 gram184856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184856_0_0 n184856_0_1 rfl rfl) n184856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184856_1_0 n184856_1_1 rfl rfl) n184856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184856_2_0 n184856_2_1 rfl rfl) n184856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184856_3_0 n184856_3_1 rfl rfl) n184856_3_2 rfl (by rw [mus12_len]))

theorem good184854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv184854 gram184854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184854_0_0 n184854_0_1 rfl rfl) n184854_0_2 rfl rfl) n184854_0_3 rfl rfl) n184854_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184854_1_0 n184854_1_1 rfl rfl) n184854_1_2 rfl rfl) n184854_1_3 rfl rfl) n184854_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184854_2_0 n184854_2_1 rfl rfl) n184854_2_2 rfl rfl) n184854_2_3 rfl rfl) n184854_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184854_3_0 n184854_3_1 rfl rfl) n184854_3_2 rfl rfl) n184854_3_3 rfl rfl) n184854_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184862 H) (allFloors_cons (good184864 H) (allFloors_cons (good184868 H) (allFloors_cons (good184870 H) (allFloors_cons (good184856 H) (allFloors_cons (good184854 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41346
