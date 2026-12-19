import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16353

/-!
# (5,5) certificate: unit U16353, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16353: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16353

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good612588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv612588 gram612588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612588_0_0 n612588_0_1 rfl rfl) n612588_0_2 rfl rfl) n612588_0_3 rfl rfl) n612588_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612588_1_0 n612588_1_1 rfl rfl) n612588_1_2 rfl rfl) n612588_1_3 rfl rfl) n612588_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612588_2_0 n612588_2_1 rfl rfl) n612588_2_2 rfl rfl) n612588_2_3 rfl rfl) n612588_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612588_3_0 n612588_3_1 rfl rfl) n612588_3_2 rfl rfl) n612588_3_3 rfl rfl) n612588_3_4 rfl (by rw [mus20_len]))

theorem good612590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv612590 gram612590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612590_0_0 n612590_0_1 rfl rfl) n612590_0_2 rfl rfl) n612590_0_3 rfl rfl) n612590_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612590_1_0 n612590_1_1 rfl rfl) n612590_1_2 rfl rfl) n612590_1_3 rfl rfl) n612590_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612590_2_0 n612590_2_1 rfl rfl) n612590_2_2 rfl rfl) n612590_2_3 rfl rfl) n612590_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612590_3_0 n612590_3_1 rfl rfl) n612590_3_2 rfl rfl) n612590_3_3 rfl rfl) n612590_3_4 rfl (by rw [mus24_len]))

theorem good612594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv612594 gram612594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612594_0_0 n612594_0_1 rfl rfl) n612594_0_2 rfl rfl) n612594_0_3 rfl rfl) n612594_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612594_1_0 n612594_1_1 rfl rfl) n612594_1_2 rfl rfl) n612594_1_3 rfl rfl) n612594_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612594_2_0 n612594_2_1 rfl rfl) n612594_2_2 rfl rfl) n612594_2_3 rfl rfl) n612594_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612594_3_0 n612594_3_1 rfl rfl) n612594_3_2 rfl rfl) n612594_3_3 rfl rfl) n612594_3_4 rfl (by rw [mus24_len]))

theorem good921692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921692 gram921692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_0_0 n921692_0_1 rfl rfl) n921692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_1_0 n921692_1_1 rfl rfl) n921692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_2_0 n921692_2_1 rfl rfl) n921692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_3_0 n921692_3_1 rfl rfl) n921692_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good612588 H) (allFloors_cons (good612590 H) (allFloors_cons (good612594 H) (allFloors_cons (good921692 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U16353
