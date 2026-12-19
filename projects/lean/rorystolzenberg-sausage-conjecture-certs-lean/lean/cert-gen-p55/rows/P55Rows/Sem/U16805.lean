import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16805

/-!
# (5,5) certificate: unit U16805, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16805: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16805

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good603672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv603672 gram603672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603672_0_0 n603672_0_1 rfl rfl) n603672_0_2 rfl rfl) n603672_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603672_1_0 n603672_1_1 rfl rfl) n603672_1_2 rfl rfl) n603672_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603672_2_0 n603672_2_1 rfl rfl) n603672_2_2 rfl rfl) n603672_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603672_3_0 n603672_3_1 rfl rfl) n603672_3_2 rfl rfl) n603672_3_3 rfl (by rw [mus18_len]))

theorem good603704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv603704 gram603704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603704_0_0 n603704_0_1 rfl rfl) n603704_0_2 rfl rfl) n603704_0_3 rfl rfl) n603704_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603704_1_0 n603704_1_1 rfl rfl) n603704_1_2 rfl rfl) n603704_1_3 rfl rfl) n603704_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603704_2_0 n603704_2_1 rfl rfl) n603704_2_2 rfl rfl) n603704_2_3 rfl rfl) n603704_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603704_3_0 n603704_3_1 rfl rfl) n603704_3_2 rfl rfl) n603704_3_3 rfl rfl) n603704_3_4 rfl (by rw [mus20_len]))

theorem good603728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv603728 gram603728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603728_0_0 n603728_0_1 rfl rfl) n603728_0_2 rfl rfl) n603728_0_3 rfl rfl) n603728_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603728_1_0 n603728_1_1 rfl rfl) n603728_1_2 rfl rfl) n603728_1_3 rfl rfl) n603728_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603728_2_0 n603728_2_1 rfl rfl) n603728_2_2 rfl rfl) n603728_2_3 rfl rfl) n603728_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603728_3_0 n603728_3_1 rfl rfl) n603728_3_2 rfl rfl) n603728_3_3 rfl rfl) n603728_3_4 rfl (by rw [mus20_len]))

theorem good603750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv603750 gram603750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603750_0_0 n603750_0_1 rfl rfl) n603750_0_2 rfl rfl) n603750_0_3 rfl rfl) n603750_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603750_1_0 n603750_1_1 rfl rfl) n603750_1_2 rfl rfl) n603750_1_3 rfl rfl) n603750_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603750_2_0 n603750_2_1 rfl rfl) n603750_2_2 rfl rfl) n603750_2_3 rfl rfl) n603750_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n603750_3_0 n603750_3_1 rfl rfl) n603750_3_2 rfl rfl) n603750_3_3 rfl rfl) n603750_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good603672 H) (allFloors_cons (good603704 H) (allFloors_cons (good603728 H) (allFloors_cons (good603750 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U16805
