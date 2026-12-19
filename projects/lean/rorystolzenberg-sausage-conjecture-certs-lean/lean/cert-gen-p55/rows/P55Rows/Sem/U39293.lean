import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39293

/-!
# (5,5) certificate: unit U39293, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39293: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39293

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922365 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922365 gram922365
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922365_0_0 n922365_0_1 rfl rfl) n922365_0_2 rfl rfl) n922365_0_3 rfl rfl) n922365_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922365_1_0 n922365_1_1 rfl rfl) n922365_1_2 rfl rfl) n922365_1_3 rfl rfl) n922365_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922365_2_0 n922365_2_1 rfl rfl) n922365_2_2 rfl rfl) n922365_2_3 rfl rfl) n922365_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922365_3_0 n922365_3_1 rfl rfl) n922365_3_2 rfl rfl) n922365_3_3 rfl rfl) n922365_3_4 rfl (by rw [mus20_len]))

theorem good922367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922367 gram922367
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_0_0 n922367_0_1 rfl rfl) n922367_0_2 rfl rfl) n922367_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_1_0 n922367_1_1 rfl rfl) n922367_1_2 rfl rfl) n922367_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_2_0 n922367_2_1 rfl rfl) n922367_2_2 rfl rfl) n922367_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_3_0 n922367_3_1 rfl rfl) n922367_3_2 rfl rfl) n922367_3_3 rfl (by rw [mus18_len]))

theorem good922369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922369 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922369 gram922369
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922369_0_0 n922369_0_1 rfl rfl) n922369_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922369_1_0 n922369_1_1 rfl rfl) n922369_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922369_2_0 n922369_2_1 rfl rfl) n922369_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922369_3_0 n922369_3_1 rfl rfl) n922369_3_2 rfl (by rw [mus12_len]))

theorem good219586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv219586 gram219586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n219586_0_0 n219586_0_1 rfl rfl) n219586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219586_1_0 n219586_1_1 rfl rfl) n219586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219586_2_0 n219586_2_1 rfl rfl) n219586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219586_3_0 n219586_3_1 rfl rfl) n219586_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922365 H) (allFloors_cons (good922367 H) (allFloors_cons (good922369 H) (allFloors_cons (good219586 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39293
