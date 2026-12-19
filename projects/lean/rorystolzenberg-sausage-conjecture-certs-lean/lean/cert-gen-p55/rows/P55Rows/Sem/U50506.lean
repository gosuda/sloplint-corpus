import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50506

/-!
# (5,5) certificate: unit U50506, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50506: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50506

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good32292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv32292 gram32292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32292_0_0 n32292_0_1 rfl rfl) n32292_0_2 rfl rfl) n32292_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32292_1_0 n32292_1_1 rfl rfl) n32292_1_2 rfl rfl) n32292_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32292_2_0 n32292_2_1 rfl rfl) n32292_2_2 rfl rfl) n32292_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32292_3_0 n32292_3_1 rfl rfl) n32292_3_2 rfl rfl) n32292_3_3 rfl (by rw [mus16_len]))

theorem good32294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv32294 gram32294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32294_0_0 n32294_0_1 rfl rfl) n32294_0_2 rfl rfl) n32294_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32294_1_0 n32294_1_1 rfl rfl) n32294_1_2 rfl rfl) n32294_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32294_2_0 n32294_2_1 rfl rfl) n32294_2_2 rfl rfl) n32294_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32294_3_0 n32294_3_1 rfl rfl) n32294_3_2 rfl rfl) n32294_3_3 rfl (by rw [mus18_len]))

theorem good32298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv32298 gram32298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32298_0_0 n32298_0_1 rfl rfl) n32298_0_2 rfl rfl) n32298_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32298_1_0 n32298_1_1 rfl rfl) n32298_1_2 rfl rfl) n32298_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32298_2_0 n32298_2_1 rfl rfl) n32298_2_2 rfl rfl) n32298_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32298_3_0 n32298_3_1 rfl rfl) n32298_3_2 rfl rfl) n32298_3_3 rfl (by rw [mus18_len]))

theorem good32300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv32300 gram32300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32300_0_0 n32300_0_1 rfl rfl) n32300_0_2 rfl rfl) n32300_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32300_1_0 n32300_1_1 rfl rfl) n32300_1_2 rfl rfl) n32300_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32300_2_0 n32300_2_1 rfl rfl) n32300_2_2 rfl rfl) n32300_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32300_3_0 n32300_3_1 rfl rfl) n32300_3_2 rfl rfl) n32300_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good32292 H) (allFloors_cons (good32294 H) (allFloors_cons (good32298 H) (allFloors_cons (good32300 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50506
