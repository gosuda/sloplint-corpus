import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54690
import P55Rows.Sem.U49550
import P55Rows.Sem.U49549
import P55Rows.Sem.U49548
import P55Rows.Sem.U49547
import P55Rows.Sem.U49546

/-!
# (5,5) certificate: unit U54690, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54690: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54690

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46989 :=
  Sausage.Small.P55.Rows.U49550.unit H

theorem good47003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47003 :=
  Sausage.Small.P55.Rows.U49549.unit H

theorem good47017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47017 :=
  Sausage.Small.P55.Rows.U49548.unit H

theorem good47025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47025 :=
  Sausage.Small.P55.Rows.U49547.unit H

theorem good47026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47026 :=
  Sausage.Small.P55.Rows.U49546.unit H

theorem good47016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47016 gram47016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47016_0_0 n47016_0_1 rfl rfl) n47016_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47016_1_0 n47016_1_1 rfl rfl) n47016_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47016_2_0 n47016_2_1 rfl rfl) n47016_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47016_3_0 n47016_3_1 rfl rfl) n47016_3_2 rfl (by rw [mus14_len]))

theorem good47014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47014 gram47014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47014_0_0 n47014_0_1 rfl rfl) n47014_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47014_1_0 n47014_1_1 rfl rfl) n47014_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47014_2_0 n47014_2_1 rfl rfl) n47014_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47014_3_0 n47014_3_1 rfl rfl) n47014_3_2 rfl (by rw [mus12_len]))

theorem good47012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47012 gram47012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47012_0_0 n47012_0_1 rfl rfl) n47012_0_2 rfl rfl) n47012_0_3 rfl rfl) n47012_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47012_1_0 n47012_1_1 rfl rfl) n47012_1_2 rfl rfl) n47012_1_3 rfl rfl) n47012_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47012_2_0 n47012_2_1 rfl rfl) n47012_2_2 rfl rfl) n47012_2_3 rfl rfl) n47012_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47012_3_0 n47012_3_1 rfl rfl) n47012_3_2 rfl rfl) n47012_3_3 rfl rfl) n47012_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46989 H) (allFloors_cons (good47003 H) (allFloors_cons (good47017 H) (allFloors_cons (good47025 H) (allFloors_cons (good47026 H) (allFloors_cons (good47016 H) (allFloors_cons (good47014 H) (allFloors_cons (good47012 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54690
