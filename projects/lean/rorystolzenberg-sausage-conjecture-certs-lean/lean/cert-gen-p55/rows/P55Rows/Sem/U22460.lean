import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22460

/-!
# (5,5) certificate: unit U22460, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22460: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22460

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924996 gram924996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924996_0_0 n924996_0_1 rfl rfl) n924996_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924996_1_0 n924996_1_1 rfl rfl) n924996_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924996_2_0 n924996_2_1 rfl rfl) n924996_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924996_3_0 n924996_3_1 rfl rfl) n924996_3_2 rfl (by rw [mus12_len]))

theorem good925004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925004 gram925004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925004_0_0 n925004_0_1 rfl rfl) n925004_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925004_1_0 n925004_1_1 rfl rfl) n925004_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925004_2_0 n925004_2_1 rfl rfl) n925004_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925004_3_0 n925004_3_1 rfl rfl) n925004_3_2 rfl (by rw [mus12_len]))

theorem good920558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920558 gram920558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_0_0 n920558_0_1 rfl rfl) n920558_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_1_0 n920558_1_1 rfl rfl) n920558_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_2_0 n920558_2_1 rfl rfl) n920558_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_3_0 n920558_3_1 rfl rfl) n920558_3_2 rfl (by rw [mus10_len]))

theorem good921186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921186 gram921186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_0_0 n921186_0_1 rfl rfl) n921186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_1_0 n921186_1_1 rfl rfl) n921186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_2_0 n921186_2_1 rfl rfl) n921186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_3_0 n921186_3_1 rfl rfl) n921186_3_2 rfl (by rw [mus14_len]))

theorem good921187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921187 gram921187
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_0_0 n921187_0_1 rfl rfl) n921187_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_1_0 n921187_1_1 rfl rfl) n921187_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_2_0 n921187_2_1 rfl rfl) n921187_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_3_0 n921187_3_1 rfl rfl) n921187_3_2 rfl (by rw [mus12_len]))

theorem good921188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921188 gram921188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921188_0_0 n921188_0_1 rfl rfl) n921188_0_2 rfl rfl) n921188_0_3 rfl rfl) n921188_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921188_1_0 n921188_1_1 rfl rfl) n921188_1_2 rfl rfl) n921188_1_3 rfl rfl) n921188_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921188_2_0 n921188_2_1 rfl rfl) n921188_2_2 rfl rfl) n921188_2_3 rfl rfl) n921188_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921188_3_0 n921188_3_1 rfl rfl) n921188_3_2 rfl rfl) n921188_3_3 rfl rfl) n921188_3_4 rfl (by rw [mus20_len]))

theorem good924998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924998 gram924998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924998_0_0 n924998_0_1 rfl rfl) n924998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924998_1_0 n924998_1_1 rfl rfl) n924998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924998_2_0 n924998_2_1 rfl rfl) n924998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924998_3_0 n924998_3_1 rfl rfl) n924998_3_2 rfl (by rw [mus12_len]))

theorem good502210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502210 gram502210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502210_0_0 n502210_0_1 rfl rfl) n502210_0_2 rfl rfl) n502210_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502210_1_0 n502210_1_1 rfl rfl) n502210_1_2 rfl rfl) n502210_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502210_2_0 n502210_2_1 rfl rfl) n502210_2_2 rfl rfl) n502210_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502210_3_0 n502210_3_1 rfl rfl) n502210_3_2 rfl rfl) n502210_3_3 rfl (by rw [mus16_len]))

theorem good925008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925008 gram925008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925008_0_0 n925008_0_1 rfl rfl) n925008_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925008_1_0 n925008_1_1 rfl rfl) n925008_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925008_2_0 n925008_2_1 rfl rfl) n925008_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925008_3_0 n925008_3_1 rfl rfl) n925008_3_2 rfl (by rw [mus10_len]))

theorem good502214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502214 gram502214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502214_0_0 n502214_0_1 rfl rfl) n502214_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502214_1_0 n502214_1_1 rfl rfl) n502214_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502214_2_0 n502214_2_1 rfl rfl) n502214_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502214_3_0 n502214_3_1 rfl rfl) n502214_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924996 H) (allFloors_cons (good925004 H) (allFloors_cons (good920558 H) (allFloors_cons (good921186 H) (allFloors_cons (good921187 H) (allFloors_cons (good921188 H) (allFloors_cons (good924998 H) (allFloors_cons (good502210 H) (allFloors_cons (good925008 H) (allFloors_cons (good502214 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22460
