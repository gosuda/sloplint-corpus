import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30030

/-!
# (5,5) certificate: unit U30030, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30030: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30030

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925686 gram925686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925686_0_0 n925686_0_1 rfl rfl) n925686_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925686_1_0 n925686_1_1 rfl rfl) n925686_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925686_2_0 n925686_2_1 rfl rfl) n925686_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925686_3_0 n925686_3_1 rfl rfl) n925686_3_2 rfl (by rw [mus10_len]))

theorem good925688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925688 gram925688
    (nodeRunPsiXL_append n925688_0_0 n925688_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925688_1_0 n925688_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925688_2_0 n925688_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925688_3_0 n925688_3_1 rfl (by rw [mus7_len]))

theorem good368066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv368066 gram368066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368066_0_0 n368066_0_1 rfl rfl) n368066_0_2 rfl rfl) n368066_0_3 rfl rfl) n368066_0_4 rfl rfl) n368066_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368066_1_0 n368066_1_1 rfl rfl) n368066_1_2 rfl rfl) n368066_1_3 rfl rfl) n368066_1_4 rfl rfl) n368066_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368066_2_0 n368066_2_1 rfl rfl) n368066_2_2 rfl rfl) n368066_2_3 rfl rfl) n368066_2_4 rfl rfl) n368066_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368066_3_0 n368066_3_1 rfl rfl) n368066_3_2 rfl rfl) n368066_3_3 rfl rfl) n368066_3_4 rfl rfl) n368066_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925686 H) (allFloors_cons (good925688 H) (allFloors_cons (good368066 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U30030
