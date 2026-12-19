import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8713

/-!
# (5,5) certificate: unit U8713, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8713: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8713

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923051 gram923051
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923051_0_0 n923051_0_1 rfl rfl) n923051_0_2 rfl rfl) n923051_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923051_1_0 n923051_1_1 rfl rfl) n923051_1_2 rfl rfl) n923051_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923051_2_0 n923051_2_1 rfl rfl) n923051_2_2 rfl rfl) n923051_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923051_3_0 n923051_3_1 rfl rfl) n923051_3_2 rfl rfl) n923051_3_3 rfl (by rw [mus18_len]))

theorem good923052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923052 gram923052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_0_0 n923052_0_1 rfl rfl) n923052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_1_0 n923052_1_1 rfl rfl) n923052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_2_0 n923052_2_1 rfl rfl) n923052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_3_0 n923052_3_1 rfl rfl) n923052_3_2 rfl (by rw [mus10_len]))

theorem good760499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv760499 gram760499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760499_0_0 n760499_0_1 rfl rfl) n760499_0_2 rfl rfl) n760499_0_3 rfl rfl) n760499_0_4 rfl rfl) n760499_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760499_1_0 n760499_1_1 rfl rfl) n760499_1_2 rfl rfl) n760499_1_3 rfl rfl) n760499_1_4 rfl rfl) n760499_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760499_2_0 n760499_2_1 rfl rfl) n760499_2_2 rfl rfl) n760499_2_3 rfl rfl) n760499_2_4 rfl rfl) n760499_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760499_3_0 n760499_3_1 rfl rfl) n760499_3_2 rfl rfl) n760499_3_3 rfl rfl) n760499_3_4 rfl rfl) n760499_3_5 rfl (by rw [mus28_len]))

theorem good760500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv760500 gram760500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760500_0_0 n760500_0_1 rfl rfl) n760500_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760500_1_0 n760500_1_1 rfl rfl) n760500_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760500_2_0 n760500_2_1 rfl rfl) n760500_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760500_3_0 n760500_3_1 rfl rfl) n760500_3_2 rfl (by rw [mus12_len]))

theorem good760496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv760496 gram760496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760496_0_0 n760496_0_1 rfl rfl) n760496_0_2 rfl rfl) n760496_0_3 rfl rfl) n760496_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760496_1_0 n760496_1_1 rfl rfl) n760496_1_2 rfl rfl) n760496_1_3 rfl rfl) n760496_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760496_2_0 n760496_2_1 rfl rfl) n760496_2_2 rfl rfl) n760496_2_3 rfl rfl) n760496_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760496_3_0 n760496_3_1 rfl rfl) n760496_3_2 rfl rfl) n760496_3_3 rfl rfl) n760496_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923051 H) (allFloors_cons (good923052 H) (allFloors_cons (good760499 H) (allFloors_cons (good760500 H) (allFloors_cons (good760496 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8713
