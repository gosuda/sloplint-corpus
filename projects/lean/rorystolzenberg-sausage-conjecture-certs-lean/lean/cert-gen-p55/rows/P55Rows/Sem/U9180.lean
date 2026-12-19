import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9180

/-!
# (5,5) certificate: unit U9180, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9180: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9180

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good751059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv751059 gram751059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751059_0_0 n751059_0_1 rfl rfl) n751059_0_2 rfl rfl) n751059_0_3 rfl rfl) n751059_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751059_1_0 n751059_1_1 rfl rfl) n751059_1_2 rfl rfl) n751059_1_3 rfl rfl) n751059_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751059_2_0 n751059_2_1 rfl rfl) n751059_2_2 rfl rfl) n751059_2_3 rfl rfl) n751059_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751059_3_0 n751059_3_1 rfl rfl) n751059_3_2 rfl rfl) n751059_3_3 rfl rfl) n751059_3_4 rfl (by rw [mus24_len]))

theorem good751060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv751060 gram751060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751060_0_0 n751060_0_1 rfl rfl) n751060_0_2 rfl rfl) n751060_0_3 rfl rfl) n751060_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751060_1_0 n751060_1_1 rfl rfl) n751060_1_2 rfl rfl) n751060_1_3 rfl rfl) n751060_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751060_2_0 n751060_2_1 rfl rfl) n751060_2_2 rfl rfl) n751060_2_3 rfl rfl) n751060_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751060_3_0 n751060_3_1 rfl rfl) n751060_3_2 rfl rfl) n751060_3_3 rfl rfl) n751060_3_4 rfl (by rw [mus20_len]))

theorem good751063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv751063 gram751063
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751063_0_0 n751063_0_1 rfl rfl) n751063_0_2 rfl rfl) n751063_0_3 rfl rfl) n751063_0_4 rfl rfl) n751063_0_5 rfl rfl) n751063_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751063_1_0 n751063_1_1 rfl rfl) n751063_1_2 rfl rfl) n751063_1_3 rfl rfl) n751063_1_4 rfl rfl) n751063_1_5 rfl rfl) n751063_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751063_2_0 n751063_2_1 rfl rfl) n751063_2_2 rfl rfl) n751063_2_3 rfl rfl) n751063_2_4 rfl rfl) n751063_2_5 rfl rfl) n751063_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751063_3_0 n751063_3_1 rfl rfl) n751063_3_2 rfl rfl) n751063_3_3 rfl rfl) n751063_3_4 rfl rfl) n751063_3_5 rfl rfl) n751063_3_6 rfl (by rw [mus32_len]))

theorem good751064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv751064 gram751064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751064_0_0 n751064_0_1 rfl rfl) n751064_0_2 rfl rfl) n751064_0_3 rfl rfl) n751064_0_4 rfl rfl) n751064_0_5 rfl rfl) n751064_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751064_1_0 n751064_1_1 rfl rfl) n751064_1_2 rfl rfl) n751064_1_3 rfl rfl) n751064_1_4 rfl rfl) n751064_1_5 rfl rfl) n751064_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751064_2_0 n751064_2_1 rfl rfl) n751064_2_2 rfl rfl) n751064_2_3 rfl rfl) n751064_2_4 rfl rfl) n751064_2_5 rfl rfl) n751064_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751064_3_0 n751064_3_1 rfl rfl) n751064_3_2 rfl rfl) n751064_3_3 rfl rfl) n751064_3_4 rfl rfl) n751064_3_5 rfl rfl) n751064_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good751059 H) (allFloors_cons (good751060 H) (allFloors_cons (good751063 H) (allFloors_cons (good751064 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9180
