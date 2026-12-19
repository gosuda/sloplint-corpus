import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17234

/-!
# (5,5) certificate: unit U17234, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17234: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17234

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good595448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv595448 gram595448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595448_0_0 n595448_0_1 rfl rfl) n595448_0_2 rfl rfl) n595448_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595448_1_0 n595448_1_1 rfl rfl) n595448_1_2 rfl rfl) n595448_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595448_2_0 n595448_2_1 rfl rfl) n595448_2_2 rfl rfl) n595448_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595448_3_0 n595448_3_1 rfl rfl) n595448_3_2 rfl rfl) n595448_3_3 rfl (by rw [mus18_len]))

theorem good595482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv595482 gram595482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595482_0_0 n595482_0_1 rfl rfl) n595482_0_2 rfl rfl) n595482_0_3 rfl rfl) n595482_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595482_1_0 n595482_1_1 rfl rfl) n595482_1_2 rfl rfl) n595482_1_3 rfl rfl) n595482_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595482_2_0 n595482_2_1 rfl rfl) n595482_2_2 rfl rfl) n595482_2_3 rfl rfl) n595482_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595482_3_0 n595482_3_1 rfl rfl) n595482_3_2 rfl rfl) n595482_3_3 rfl rfl) n595482_3_4 rfl (by rw [mus20_len]))

theorem good595506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv595506 gram595506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595506_0_0 n595506_0_1 rfl rfl) n595506_0_2 rfl rfl) n595506_0_3 rfl rfl) n595506_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595506_1_0 n595506_1_1 rfl rfl) n595506_1_2 rfl rfl) n595506_1_3 rfl rfl) n595506_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595506_2_0 n595506_2_1 rfl rfl) n595506_2_2 rfl rfl) n595506_2_3 rfl rfl) n595506_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595506_3_0 n595506_3_1 rfl rfl) n595506_3_2 rfl rfl) n595506_3_3 rfl rfl) n595506_3_4 rfl (by rw [mus20_len]))

theorem good595528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv595528 gram595528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595528_0_0 n595528_0_1 rfl rfl) n595528_0_2 rfl rfl) n595528_0_3 rfl rfl) n595528_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595528_1_0 n595528_1_1 rfl rfl) n595528_1_2 rfl rfl) n595528_1_3 rfl rfl) n595528_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595528_2_0 n595528_2_1 rfl rfl) n595528_2_2 rfl rfl) n595528_2_3 rfl rfl) n595528_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595528_3_0 n595528_3_1 rfl rfl) n595528_3_2 rfl rfl) n595528_3_3 rfl rfl) n595528_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good595448 H) (allFloors_cons (good595482 H) (allFloors_cons (good595506 H) (allFloors_cons (good595528 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17234
