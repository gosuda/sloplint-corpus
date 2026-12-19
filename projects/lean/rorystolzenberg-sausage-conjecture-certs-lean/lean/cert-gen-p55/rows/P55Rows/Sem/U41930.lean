import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41930

/-!
# (5,5) certificate: unit U41930, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41930: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41930

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good176198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv176198 gram176198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176198_0_0 n176198_0_1 rfl rfl) n176198_0_2 rfl rfl) n176198_0_3 rfl rfl) n176198_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176198_1_0 n176198_1_1 rfl rfl) n176198_1_2 rfl rfl) n176198_1_3 rfl rfl) n176198_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176198_2_0 n176198_2_1 rfl rfl) n176198_2_2 rfl rfl) n176198_2_3 rfl rfl) n176198_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176198_3_0 n176198_3_1 rfl rfl) n176198_3_2 rfl rfl) n176198_3_3 rfl rfl) n176198_3_4 rfl (by rw [mus24_len]))

theorem good921116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921116 gram921116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_0_0 n921116_0_1 rfl rfl) n921116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_1_0 n921116_1_1 rfl rfl) n921116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_2_0 n921116_2_1 rfl rfl) n921116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_3_0 n921116_3_1 rfl rfl) n921116_3_2 rfl (by rw [mus12_len]))

theorem good176202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv176202 gram176202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176202_0_0 n176202_0_1 rfl rfl) n176202_0_2 rfl rfl) n176202_0_3 rfl rfl) n176202_0_4 rfl rfl) n176202_0_5 rfl rfl) n176202_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176202_1_0 n176202_1_1 rfl rfl) n176202_1_2 rfl rfl) n176202_1_3 rfl rfl) n176202_1_4 rfl rfl) n176202_1_5 rfl rfl) n176202_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176202_2_0 n176202_2_1 rfl rfl) n176202_2_2 rfl rfl) n176202_2_3 rfl rfl) n176202_2_4 rfl rfl) n176202_2_5 rfl rfl) n176202_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176202_3_0 n176202_3_1 rfl rfl) n176202_3_2 rfl rfl) n176202_3_3 rfl rfl) n176202_3_4 rfl rfl) n176202_3_5 rfl rfl) n176202_3_6 rfl (by rw [mus32_len]))

theorem good921120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921120 gram921120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921120_0_0 n921120_0_1 rfl rfl) n921120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921120_1_0 n921120_1_1 rfl rfl) n921120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921120_2_0 n921120_2_1 rfl rfl) n921120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921120_3_0 n921120_3_1 rfl rfl) n921120_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good176198 H) (allFloors_cons (good921116 H) (allFloors_cons (good176202 H) (allFloors_cons (good921120 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41930
