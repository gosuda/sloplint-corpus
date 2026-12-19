import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17530

/-!
# (5,5) certificate: unit U17530, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17530: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17530

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good589982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv589982 gram589982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n589982_0_0 n589982_0_1 rfl rfl) n589982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589982_1_0 n589982_1_1 rfl rfl) n589982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589982_2_0 n589982_2_1 rfl rfl) n589982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589982_3_0 n589982_3_1 rfl rfl) n589982_3_2 rfl (by rw [mus14_len]))

theorem good589986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv589986 gram589986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n589986_0_0 n589986_0_1 rfl rfl) n589986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589986_1_0 n589986_1_1 rfl rfl) n589986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589986_2_0 n589986_2_1 rfl rfl) n589986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589986_3_0 n589986_3_1 rfl rfl) n589986_3_2 rfl (by rw [mus14_len]))

theorem good589992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv589992 gram589992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n589992_0_0 n589992_0_1 rfl rfl) n589992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589992_1_0 n589992_1_1 rfl rfl) n589992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589992_2_0 n589992_2_1 rfl rfl) n589992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n589992_3_0 n589992_3_1 rfl rfl) n589992_3_2 rfl (by rw [mus14_len]))

theorem good589996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv589996 gram589996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589996_0_0 n589996_0_1 rfl rfl) n589996_0_2 rfl rfl) n589996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589996_1_0 n589996_1_1 rfl rfl) n589996_1_2 rfl rfl) n589996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589996_2_0 n589996_2_1 rfl rfl) n589996_2_2 rfl rfl) n589996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589996_3_0 n589996_3_1 rfl rfl) n589996_3_2 rfl rfl) n589996_3_3 rfl (by rw [mus16_len]))

theorem good590004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box590004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv590004 gram590004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590004_0_0 n590004_0_1 rfl rfl) n590004_0_2 rfl rfl) n590004_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590004_1_0 n590004_1_1 rfl rfl) n590004_1_2 rfl rfl) n590004_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590004_2_0 n590004_2_1 rfl rfl) n590004_2_2 rfl rfl) n590004_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590004_3_0 n590004_3_1 rfl rfl) n590004_3_2 rfl rfl) n590004_3_3 rfl (by rw [mus16_len]))

theorem good590008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box590008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv590008 gram590008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590008_0_0 n590008_0_1 rfl rfl) n590008_0_2 rfl rfl) n590008_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590008_1_0 n590008_1_1 rfl rfl) n590008_1_2 rfl rfl) n590008_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590008_2_0 n590008_2_1 rfl rfl) n590008_2_2 rfl rfl) n590008_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590008_3_0 n590008_3_1 rfl rfl) n590008_3_2 rfl rfl) n590008_3_3 rfl (by rw [mus18_len]))

theorem good590014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box590014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv590014 gram590014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590014_0_0 n590014_0_1 rfl rfl) n590014_0_2 rfl rfl) n590014_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590014_1_0 n590014_1_1 rfl rfl) n590014_1_2 rfl rfl) n590014_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590014_2_0 n590014_2_1 rfl rfl) n590014_2_2 rfl rfl) n590014_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590014_3_0 n590014_3_1 rfl rfl) n590014_3_2 rfl rfl) n590014_3_3 rfl (by rw [mus18_len]))

theorem good590018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box590018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv590018 gram590018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590018_0_0 n590018_0_1 rfl rfl) n590018_0_2 rfl rfl) n590018_0_3 rfl rfl) n590018_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590018_1_0 n590018_1_1 rfl rfl) n590018_1_2 rfl rfl) n590018_1_3 rfl rfl) n590018_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590018_2_0 n590018_2_1 rfl rfl) n590018_2_2 rfl rfl) n590018_2_3 rfl rfl) n590018_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590018_3_0 n590018_3_1 rfl rfl) n590018_3_2 rfl rfl) n590018_3_3 rfl rfl) n590018_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good589982 H) (allFloors_cons (good589986 H) (allFloors_cons (good589992 H) (allFloors_cons (good589996 H) (allFloors_cons (good590004 H) (allFloors_cons (good590008 H) (allFloors_cons (good590014 H) (allFloors_cons (good590018 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17530
