import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10282

/-!
# (5,5) certificate: unit U10282, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10282: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10282

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922954 gram922954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_0_0 n922954_0_1 rfl rfl) n922954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_1_0 n922954_1_1 rfl rfl) n922954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_2_0 n922954_2_1 rfl rfl) n922954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_3_0 n922954_3_1 rfl rfl) n922954_3_2 rfl (by rw [mus12_len]))

theorem good731760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv731760 gram731760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n731760_0_0 n731760_0_1 rfl rfl) n731760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n731760_1_0 n731760_1_1 rfl rfl) n731760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n731760_2_0 n731760_2_1 rfl rfl) n731760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n731760_3_0 n731760_3_1 rfl rfl) n731760_3_2 rfl (by rw [mus14_len]))

theorem good731758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv731758 gram731758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731758_0_0 n731758_0_1 rfl rfl) n731758_0_2 rfl rfl) n731758_0_3 rfl rfl) n731758_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731758_1_0 n731758_1_1 rfl rfl) n731758_1_2 rfl rfl) n731758_1_3 rfl rfl) n731758_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731758_2_0 n731758_2_1 rfl rfl) n731758_2_2 rfl rfl) n731758_2_3 rfl rfl) n731758_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731758_3_0 n731758_3_1 rfl rfl) n731758_3_2 rfl rfl) n731758_3_3 rfl rfl) n731758_3_4 rfl (by rw [mus24_len]))

theorem good731764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv731764 gram731764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731764_0_0 n731764_0_1 rfl rfl) n731764_0_2 rfl rfl) n731764_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731764_1_0 n731764_1_1 rfl rfl) n731764_1_2 rfl rfl) n731764_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731764_2_0 n731764_2_1 rfl rfl) n731764_2_2 rfl rfl) n731764_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731764_3_0 n731764_3_1 rfl rfl) n731764_3_2 rfl rfl) n731764_3_3 rfl (by rw [mus18_len]))

theorem good731762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv731762 gram731762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731762_0_0 n731762_0_1 rfl rfl) n731762_0_2 rfl rfl) n731762_0_3 rfl rfl) n731762_0_4 rfl rfl) n731762_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731762_1_0 n731762_1_1 rfl rfl) n731762_1_2 rfl rfl) n731762_1_3 rfl rfl) n731762_1_4 rfl rfl) n731762_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731762_2_0 n731762_2_1 rfl rfl) n731762_2_2 rfl rfl) n731762_2_3 rfl rfl) n731762_2_4 rfl rfl) n731762_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731762_3_0 n731762_3_1 rfl rfl) n731762_3_2 rfl rfl) n731762_3_3 rfl rfl) n731762_3_4 rfl rfl) n731762_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922954 H) (allFloors_cons (good731760 H) (allFloors_cons (good731758 H) (allFloors_cons (good731764 H) (allFloors_cons (good731762 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10282
