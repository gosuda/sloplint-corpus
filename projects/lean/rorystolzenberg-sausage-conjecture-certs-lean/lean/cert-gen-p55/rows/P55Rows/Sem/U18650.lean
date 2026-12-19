import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18650

/-!
# (5,5) certificate: unit U18650, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18650: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18650

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921002 gram921002
    (nodeRunPsiXL_append n921002_0_0 n921002_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921002_1_0 n921002_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921002_2_0 n921002_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921002_3_0 n921002_3_1 rfl (by rw [mus8_len]))

theorem good921780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921780 gram921780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_0_0 n921780_0_1 rfl rfl) n921780_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_1_0 n921780_1_1 rfl rfl) n921780_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_2_0 n921780_2_1 rfl rfl) n921780_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_3_0 n921780_3_1 rfl rfl) n921780_3_2 rfl (by rw [mus10_len]))

theorem good570010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv570010 gram570010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n570010_0_0 n570010_0_1 rfl rfl) n570010_0_2 rfl rfl) n570010_0_3 rfl rfl) n570010_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n570010_1_0 n570010_1_1 rfl rfl) n570010_1_2 rfl rfl) n570010_1_3 rfl rfl) n570010_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n570010_2_0 n570010_2_1 rfl rfl) n570010_2_2 rfl rfl) n570010_2_3 rfl rfl) n570010_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n570010_3_0 n570010_3_1 rfl rfl) n570010_3_2 rfl rfl) n570010_3_3 rfl rfl) n570010_3_4 rfl (by rw [mus24_len]))

theorem good570020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box570020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv570020 gram570020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n570020_0_0 n570020_0_1 rfl rfl) n570020_0_2 rfl rfl) n570020_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n570020_1_0 n570020_1_1 rfl rfl) n570020_1_2 rfl rfl) n570020_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n570020_2_0 n570020_2_1 rfl rfl) n570020_2_2 rfl rfl) n570020_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n570020_3_0 n570020_3_1 rfl rfl) n570020_3_2 rfl rfl) n570020_3_3 rfl (by rw [mus16_len]))

theorem good921786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921786 gram921786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921786_0_0 n921786_0_1 rfl rfl) n921786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921786_1_0 n921786_1_1 rfl rfl) n921786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921786_2_0 n921786_2_1 rfl rfl) n921786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921786_3_0 n921786_3_1 rfl rfl) n921786_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921002 H) (allFloors_cons (good921780 H) (allFloors_cons (good570010 H) (allFloors_cons (good570020 H) (allFloors_cons (good921786 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18650
