import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38185

/-!
# (5,5) certificate: unit U38185, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38185: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38185

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good236815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv236815 gram236815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236815_0_0 n236815_0_1 rfl rfl) n236815_0_2 rfl rfl) n236815_0_3 rfl rfl) n236815_0_4 rfl rfl) n236815_0_5 rfl rfl) n236815_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236815_1_0 n236815_1_1 rfl rfl) n236815_1_2 rfl rfl) n236815_1_3 rfl rfl) n236815_1_4 rfl rfl) n236815_1_5 rfl rfl) n236815_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236815_2_0 n236815_2_1 rfl rfl) n236815_2_2 rfl rfl) n236815_2_3 rfl rfl) n236815_2_4 rfl rfl) n236815_2_5 rfl rfl) n236815_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236815_3_0 n236815_3_1 rfl rfl) n236815_3_2 rfl rfl) n236815_3_3 rfl rfl) n236815_3_4 rfl rfl) n236815_3_5 rfl rfl) n236815_3_6 rfl (by rw [mus32_len]))

theorem good236816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv236816 gram236816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236816_0_0 n236816_0_1 rfl rfl) n236816_0_2 rfl rfl) n236816_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236816_1_0 n236816_1_1 rfl rfl) n236816_1_2 rfl rfl) n236816_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236816_2_0 n236816_2_1 rfl rfl) n236816_2_2 rfl rfl) n236816_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236816_3_0 n236816_3_1 rfl rfl) n236816_3_2 rfl rfl) n236816_3_3 rfl (by rw [mus16_len]))

theorem good236814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv236814 gram236814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236814_0_0 n236814_0_1 rfl rfl) n236814_0_2 rfl rfl) n236814_0_3 rfl rfl) n236814_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236814_1_0 n236814_1_1 rfl rfl) n236814_1_2 rfl rfl) n236814_1_3 rfl rfl) n236814_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236814_2_0 n236814_2_1 rfl rfl) n236814_2_2 rfl rfl) n236814_2_3 rfl rfl) n236814_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236814_3_0 n236814_3_1 rfl rfl) n236814_3_2 rfl rfl) n236814_3_3 rfl rfl) n236814_3_4 rfl (by rw [mus20_len]))

theorem good236812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv236812 gram236812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236812_0_0 n236812_0_1 rfl rfl) n236812_0_2 rfl rfl) n236812_0_3 rfl rfl) n236812_0_4 rfl rfl) n236812_0_5 rfl rfl) n236812_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236812_1_0 n236812_1_1 rfl rfl) n236812_1_2 rfl rfl) n236812_1_3 rfl rfl) n236812_1_4 rfl rfl) n236812_1_5 rfl rfl) n236812_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236812_2_0 n236812_2_1 rfl rfl) n236812_2_2 rfl rfl) n236812_2_3 rfl rfl) n236812_2_4 rfl rfl) n236812_2_5 rfl rfl) n236812_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236812_3_0 n236812_3_1 rfl rfl) n236812_3_2 rfl rfl) n236812_3_3 rfl rfl) n236812_3_4 rfl rfl) n236812_3_5 rfl rfl) n236812_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good236815 H) (allFloors_cons (good236816 H) (allFloors_cons (good236814 H) (allFloors_cons (good236812 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38185
