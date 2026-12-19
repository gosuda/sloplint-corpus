import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38721

/-!
# (5,5) certificate: unit U38721, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38721: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38721

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922120 gram922120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_0_0 n922120_0_1 rfl rfl) n922120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_1_0 n922120_1_1 rfl rfl) n922120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_2_0 n922120_2_1 rfl rfl) n922120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922120_3_0 n922120_3_1 rfl rfl) n922120_3_2 rfl (by rw [mus12_len]))

theorem good227958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv227958 gram227958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227958_0_0 n227958_0_1 rfl rfl) n227958_0_2 rfl rfl) n227958_0_3 rfl rfl) n227958_0_4 rfl rfl) n227958_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227958_1_0 n227958_1_1 rfl rfl) n227958_1_2 rfl rfl) n227958_1_3 rfl rfl) n227958_1_4 rfl rfl) n227958_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227958_2_0 n227958_2_1 rfl rfl) n227958_2_2 rfl rfl) n227958_2_3 rfl rfl) n227958_2_4 rfl rfl) n227958_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227958_3_0 n227958_3_1 rfl rfl) n227958_3_2 rfl rfl) n227958_3_3 rfl rfl) n227958_3_4 rfl rfl) n227958_3_5 rfl (by rw [mus28_len]))

theorem good227964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv227964 gram227964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227964_0_0 n227964_0_1 rfl rfl) n227964_0_2 rfl rfl) n227964_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227964_1_0 n227964_1_1 rfl rfl) n227964_1_2 rfl rfl) n227964_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227964_2_0 n227964_2_1 rfl rfl) n227964_2_2 rfl rfl) n227964_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227964_3_0 n227964_3_1 rfl rfl) n227964_3_2 rfl rfl) n227964_3_3 rfl (by rw [mus18_len]))

theorem good227962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv227962 gram227962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227962_0_0 n227962_0_1 rfl rfl) n227962_0_2 rfl rfl) n227962_0_3 rfl rfl) n227962_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227962_1_0 n227962_1_1 rfl rfl) n227962_1_2 rfl rfl) n227962_1_3 rfl rfl) n227962_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227962_2_0 n227962_2_1 rfl rfl) n227962_2_2 rfl rfl) n227962_2_3 rfl rfl) n227962_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227962_3_0 n227962_3_1 rfl rfl) n227962_3_2 rfl rfl) n227962_3_3 rfl rfl) n227962_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922120 H) (allFloors_cons (good227958 H) (allFloors_cons (good227964 H) (allFloors_cons (good227962 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38721
