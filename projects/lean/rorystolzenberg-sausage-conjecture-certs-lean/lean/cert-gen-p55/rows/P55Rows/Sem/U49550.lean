import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49550

/-!
# (5,5) certificate: unit U49550, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49550: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49550

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv46995 gram46995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46995_0_0 n46995_0_1 rfl rfl) n46995_0_2 rfl rfl) n46995_0_3 rfl rfl) n46995_0_4 rfl rfl) n46995_0_5 rfl rfl) n46995_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46995_1_0 n46995_1_1 rfl rfl) n46995_1_2 rfl rfl) n46995_1_3 rfl rfl) n46995_1_4 rfl rfl) n46995_1_5 rfl rfl) n46995_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46995_2_0 n46995_2_1 rfl rfl) n46995_2_2 rfl rfl) n46995_2_3 rfl rfl) n46995_2_4 rfl rfl) n46995_2_5 rfl rfl) n46995_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46995_3_0 n46995_3_1 rfl rfl) n46995_3_2 rfl rfl) n46995_3_3 rfl rfl) n46995_3_4 rfl rfl) n46995_3_5 rfl rfl) n46995_3_6 rfl (by rw [mus32_len]))

theorem good46996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv46996 gram46996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46996_0_0 n46996_0_1 rfl rfl) n46996_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46996_1_0 n46996_1_1 rfl rfl) n46996_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46996_2_0 n46996_2_1 rfl rfl) n46996_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46996_3_0 n46996_3_1 rfl rfl) n46996_3_2 rfl (by rw [mus10_len]))

theorem good46994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv46994 gram46994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46994_0_0 n46994_0_1 rfl rfl) n46994_0_2 rfl rfl) n46994_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46994_1_0 n46994_1_1 rfl rfl) n46994_1_2 rfl rfl) n46994_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46994_2_0 n46994_2_1 rfl rfl) n46994_2_2 rfl rfl) n46994_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46994_3_0 n46994_3_1 rfl rfl) n46994_3_2 rfl rfl) n46994_3_3 rfl (by rw [mus18_len]))

theorem good47001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv47001 gram47001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47001_0_0 n47001_0_1 rfl rfl) n47001_0_2 rfl rfl) n47001_0_3 rfl rfl) n47001_0_4 rfl rfl) n47001_0_5 rfl rfl) n47001_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47001_1_0 n47001_1_1 rfl rfl) n47001_1_2 rfl rfl) n47001_1_3 rfl rfl) n47001_1_4 rfl rfl) n47001_1_5 rfl rfl) n47001_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47001_2_0 n47001_2_1 rfl rfl) n47001_2_2 rfl rfl) n47001_2_3 rfl rfl) n47001_2_4 rfl rfl) n47001_2_5 rfl rfl) n47001_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47001_3_0 n47001_3_1 rfl rfl) n47001_3_2 rfl rfl) n47001_3_3 rfl rfl) n47001_3_4 rfl rfl) n47001_3_5 rfl rfl) n47001_3_6 rfl (by rw [mus32_len]))

theorem good47002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47002 gram47002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47002_0_0 n47002_0_1 rfl rfl) n47002_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47002_1_0 n47002_1_1 rfl rfl) n47002_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47002_2_0 n47002_2_1 rfl rfl) n47002_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47002_3_0 n47002_3_1 rfl rfl) n47002_3_2 rfl (by rw [mus12_len]))

theorem good47000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47000 gram47000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47000_0_0 n47000_0_1 rfl rfl) n47000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47000_1_0 n47000_1_1 rfl rfl) n47000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47000_2_0 n47000_2_1 rfl rfl) n47000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47000_3_0 n47000_3_1 rfl rfl) n47000_3_2 rfl (by rw [mus12_len]))

theorem good46998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv46998 gram46998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46998_0_0 n46998_0_1 rfl rfl) n46998_0_2 rfl rfl) n46998_0_3 rfl rfl) n46998_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46998_1_0 n46998_1_1 rfl rfl) n46998_1_2 rfl rfl) n46998_1_3 rfl rfl) n46998_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46998_2_0 n46998_2_1 rfl rfl) n46998_2_2 rfl rfl) n46998_2_3 rfl rfl) n46998_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46998_3_0 n46998_3_1 rfl rfl) n46998_3_2 rfl rfl) n46998_3_3 rfl rfl) n46998_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46995 H) (allFloors_cons (good46996 H) (allFloors_cons (good46994 H) (allFloors_cons (good47001 H) (allFloors_cons (good47002 H) (allFloors_cons (good47000 H) (allFloors_cons (good46998 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U49550
