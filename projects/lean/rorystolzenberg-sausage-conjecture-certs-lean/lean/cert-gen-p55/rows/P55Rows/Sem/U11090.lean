import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11090

/-!
# (5,5) certificate: unit U11090, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11090: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11090

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good714990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv714990 gram714990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n714990_0_0 n714990_0_1 rfl rfl) n714990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714990_1_0 n714990_1_1 rfl rfl) n714990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714990_2_0 n714990_2_1 rfl rfl) n714990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714990_3_0 n714990_3_1 rfl rfl) n714990_3_2 rfl (by rw [mus14_len]))

theorem good714992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv714992 gram714992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n714992_0_0 n714992_0_1 rfl rfl) n714992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714992_1_0 n714992_1_1 rfl rfl) n714992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714992_2_0 n714992_2_1 rfl rfl) n714992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714992_3_0 n714992_3_1 rfl rfl) n714992_3_2 rfl (by rw [mus10_len]))

theorem good921919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921919 gram921919
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921919_0_0 n921919_0_1 rfl rfl) n921919_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921919_1_0 n921919_1_1 rfl rfl) n921919_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921919_2_0 n921919_2_1 rfl rfl) n921919_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921919_3_0 n921919_3_1 rfl rfl) n921919_3_2 rfl (by rw [mus14_len]))

theorem good714998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv714998 gram714998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n714998_0_0 n714998_0_1 rfl rfl) n714998_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714998_1_0 n714998_1_1 rfl rfl) n714998_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714998_2_0 n714998_2_1 rfl rfl) n714998_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n714998_3_0 n714998_3_1 rfl rfl) n714998_3_2 rfl (by rw [mus10_len]))

theorem good715006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv715006 gram715006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715006_0_0 n715006_0_1 rfl rfl) n715006_0_2 rfl rfl) n715006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715006_1_0 n715006_1_1 rfl rfl) n715006_1_2 rfl rfl) n715006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715006_2_0 n715006_2_1 rfl rfl) n715006_2_2 rfl rfl) n715006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715006_3_0 n715006_3_1 rfl rfl) n715006_3_2 rfl rfl) n715006_3_3 rfl (by rw [mus16_len]))

theorem good715008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv715008 gram715008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n715008_0_0 n715008_0_1 rfl rfl) n715008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715008_1_0 n715008_1_1 rfl rfl) n715008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715008_2_0 n715008_2_1 rfl rfl) n715008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715008_3_0 n715008_3_1 rfl rfl) n715008_3_2 rfl (by rw [mus12_len]))

theorem good921927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921927 gram921927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921927_0_0 n921927_0_1 rfl rfl) n921927_0_2 rfl rfl) n921927_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921927_1_0 n921927_1_1 rfl rfl) n921927_1_2 rfl rfl) n921927_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921927_2_0 n921927_2_1 rfl rfl) n921927_2_2 rfl rfl) n921927_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921927_3_0 n921927_3_1 rfl rfl) n921927_3_2 rfl rfl) n921927_3_3 rfl (by rw [mus16_len]))

theorem good715014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv715014 gram715014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n715014_0_0 n715014_0_1 rfl rfl) n715014_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715014_1_0 n715014_1_1 rfl rfl) n715014_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715014_2_0 n715014_2_1 rfl rfl) n715014_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715014_3_0 n715014_3_1 rfl rfl) n715014_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good714990 H) (allFloors_cons (good714992 H) (allFloors_cons (good921919 H) (allFloors_cons (good714998 H) (allFloors_cons (good715006 H) (allFloors_cons (good715008 H) (allFloors_cons (good921927 H) (allFloors_cons (good715014 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11090
