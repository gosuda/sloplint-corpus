import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50976

/-!
# (5,5) certificate: unit U50976, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50976: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50976

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good23560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv23560 gram23560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n23560_0_0 n23560_0_1 rfl rfl) n23560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23560_1_0 n23560_1_1 rfl rfl) n23560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23560_2_0 n23560_2_1 rfl rfl) n23560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23560_3_0 n23560_3_1 rfl rfl) n23560_3_2 rfl (by rw [mus14_len]))

theorem good921368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921368 gram921368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_0_0 n921368_0_1 rfl rfl) n921368_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_1_0 n921368_1_1 rfl rfl) n921368_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_2_0 n921368_2_1 rfl rfl) n921368_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_3_0 n921368_3_1 rfl rfl) n921368_3_2 rfl (by rw [mus12_len]))

theorem good23556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv23556 gram23556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23556_0_0 n23556_0_1 rfl rfl) n23556_0_2 rfl rfl) n23556_0_3 rfl rfl) n23556_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23556_1_0 n23556_1_1 rfl rfl) n23556_1_2 rfl rfl) n23556_1_3 rfl rfl) n23556_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23556_2_0 n23556_2_1 rfl rfl) n23556_2_2 rfl rfl) n23556_2_3 rfl rfl) n23556_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23556_3_0 n23556_3_1 rfl rfl) n23556_3_2 rfl rfl) n23556_3_3 rfl rfl) n23556_3_4 rfl (by rw [mus20_len]))

theorem good23566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv23566 gram23566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23566_0_0 n23566_0_1 rfl rfl) n23566_0_2 rfl rfl) n23566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23566_1_0 n23566_1_1 rfl rfl) n23566_1_2 rfl rfl) n23566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23566_2_0 n23566_2_1 rfl rfl) n23566_2_2 rfl rfl) n23566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23566_3_0 n23566_3_1 rfl rfl) n23566_3_2 rfl rfl) n23566_3_3 rfl (by rw [mus16_len]))

theorem good921374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921374 gram921374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921374_0_0 n921374_0_1 rfl rfl) n921374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921374_1_0 n921374_1_1 rfl rfl) n921374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921374_2_0 n921374_2_1 rfl rfl) n921374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921374_3_0 n921374_3_1 rfl rfl) n921374_3_2 rfl (by rw [mus12_len]))

theorem good23562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv23562 gram23562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23562_0_0 n23562_0_1 rfl rfl) n23562_0_2 rfl rfl) n23562_0_3 rfl rfl) n23562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23562_1_0 n23562_1_1 rfl rfl) n23562_1_2 rfl rfl) n23562_1_3 rfl rfl) n23562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23562_2_0 n23562_2_1 rfl rfl) n23562_2_2 rfl rfl) n23562_2_3 rfl rfl) n23562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23562_3_0 n23562_3_1 rfl rfl) n23562_3_2 rfl rfl) n23562_3_3 rfl rfl) n23562_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good23560 H) (allFloors_cons (good921368 H) (allFloors_cons (good23556 H) (allFloors_cons (good23566 H) (allFloors_cons (good921374 H) (allFloors_cons (good23562 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50976
