import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25959

/-!
# (5,5) certificate: unit U25959, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25959: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25959

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921304 gram921304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921304_0_0 n921304_0_1 rfl rfl) n921304_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921304_1_0 n921304_1_1 rfl rfl) n921304_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921304_2_0 n921304_2_1 rfl rfl) n921304_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921304_3_0 n921304_3_1 rfl rfl) n921304_3_2 rfl (by rw [mus14_len]))

theorem good444448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv444448 gram444448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444448_0_0 n444448_0_1 rfl rfl) n444448_0_2 rfl rfl) n444448_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444448_1_0 n444448_1_1 rfl rfl) n444448_1_2 rfl rfl) n444448_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444448_2_0 n444448_2_1 rfl rfl) n444448_2_2 rfl rfl) n444448_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444448_3_0 n444448_3_1 rfl rfl) n444448_3_2 rfl rfl) n444448_3_3 rfl (by rw [mus16_len]))

theorem good444454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv444454 gram444454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444454_0_0 n444454_0_1 rfl rfl) n444454_0_2 rfl rfl) n444454_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444454_1_0 n444454_1_1 rfl rfl) n444454_1_2 rfl rfl) n444454_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444454_2_0 n444454_2_1 rfl rfl) n444454_2_2 rfl rfl) n444454_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444454_3_0 n444454_3_1 rfl rfl) n444454_3_2 rfl rfl) n444454_3_3 rfl (by rw [mus16_len]))

theorem good444458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv444458 gram444458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444458_0_0 n444458_0_1 rfl rfl) n444458_0_2 rfl rfl) n444458_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444458_1_0 n444458_1_1 rfl rfl) n444458_1_2 rfl rfl) n444458_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444458_2_0 n444458_2_1 rfl rfl) n444458_2_2 rfl rfl) n444458_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444458_3_0 n444458_3_1 rfl rfl) n444458_3_2 rfl rfl) n444458_3_3 rfl (by rw [mus18_len]))

theorem good444466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv444466 gram444466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444466_0_0 n444466_0_1 rfl rfl) n444466_0_2 rfl rfl) n444466_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444466_1_0 n444466_1_1 rfl rfl) n444466_1_2 rfl rfl) n444466_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444466_2_0 n444466_2_1 rfl rfl) n444466_2_2 rfl rfl) n444466_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444466_3_0 n444466_3_1 rfl rfl) n444466_3_2 rfl rfl) n444466_3_3 rfl (by rw [mus18_len]))

theorem good444476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv444476 gram444476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444476_0_0 n444476_0_1 rfl rfl) n444476_0_2 rfl rfl) n444476_0_3 rfl rfl) n444476_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444476_1_0 n444476_1_1 rfl rfl) n444476_1_2 rfl rfl) n444476_1_3 rfl rfl) n444476_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444476_2_0 n444476_2_1 rfl rfl) n444476_2_2 rfl rfl) n444476_2_3 rfl rfl) n444476_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444476_3_0 n444476_3_1 rfl rfl) n444476_3_2 rfl rfl) n444476_3_3 rfl rfl) n444476_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921304 H) (allFloors_cons (good444448 H) (allFloors_cons (good444454 H) (allFloors_cons (good444458 H) (allFloors_cons (good444466 H) (allFloors_cons (good444476 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25959
