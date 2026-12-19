import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47871

/-!
# (5,5) certificate: unit U47871, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47871: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47871

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good75414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75414 gram75414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75414_0_0 n75414_0_1 rfl rfl) n75414_0_2 rfl rfl) n75414_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75414_1_0 n75414_1_1 rfl rfl) n75414_1_2 rfl rfl) n75414_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75414_2_0 n75414_2_1 rfl rfl) n75414_2_2 rfl rfl) n75414_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75414_3_0 n75414_3_1 rfl rfl) n75414_3_2 rfl rfl) n75414_3_3 rfl (by rw [mus16_len]))

theorem good75416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75416 gram75416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75416_0_0 n75416_0_1 rfl rfl) n75416_0_2 rfl rfl) n75416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75416_1_0 n75416_1_1 rfl rfl) n75416_1_2 rfl rfl) n75416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75416_2_0 n75416_2_1 rfl rfl) n75416_2_2 rfl rfl) n75416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75416_3_0 n75416_3_1 rfl rfl) n75416_3_2 rfl rfl) n75416_3_3 rfl (by rw [mus16_len]))

theorem good75420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75420 gram75420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75420_0_0 n75420_0_1 rfl rfl) n75420_0_2 rfl rfl) n75420_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75420_1_0 n75420_1_1 rfl rfl) n75420_1_2 rfl rfl) n75420_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75420_2_0 n75420_2_1 rfl rfl) n75420_2_2 rfl rfl) n75420_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75420_3_0 n75420_3_1 rfl rfl) n75420_3_2 rfl rfl) n75420_3_3 rfl (by rw [mus16_len]))

theorem good75422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv75422 gram75422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75422_0_0 n75422_0_1 rfl rfl) n75422_0_2 rfl rfl) n75422_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75422_1_0 n75422_1_1 rfl rfl) n75422_1_2 rfl rfl) n75422_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75422_2_0 n75422_2_1 rfl rfl) n75422_2_2 rfl rfl) n75422_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75422_3_0 n75422_3_1 rfl rfl) n75422_3_2 rfl rfl) n75422_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good75414 H) (allFloors_cons (good75416 H) (allFloors_cons (good75420 H) (allFloors_cons (good75422 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47871
