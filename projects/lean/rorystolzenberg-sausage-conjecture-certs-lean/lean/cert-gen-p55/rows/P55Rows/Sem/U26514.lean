import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26514

/-!
# (5,5) certificate: unit U26514, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26514: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26514

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good432988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv432988 gram432988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432988_0_0 n432988_0_1 rfl rfl) n432988_0_2 rfl rfl) n432988_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432988_1_0 n432988_1_1 rfl rfl) n432988_1_2 rfl rfl) n432988_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432988_2_0 n432988_2_1 rfl rfl) n432988_2_2 rfl rfl) n432988_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432988_3_0 n432988_3_1 rfl rfl) n432988_3_2 rfl rfl) n432988_3_3 rfl (by rw [mus16_len]))

theorem good432992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv432992 gram432992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432992_0_0 n432992_0_1 rfl rfl) n432992_0_2 rfl rfl) n432992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432992_1_0 n432992_1_1 rfl rfl) n432992_1_2 rfl rfl) n432992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432992_2_0 n432992_2_1 rfl rfl) n432992_2_2 rfl rfl) n432992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432992_3_0 n432992_3_1 rfl rfl) n432992_3_2 rfl rfl) n432992_3_3 rfl (by rw [mus16_len]))

theorem good432998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv432998 gram432998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432998_0_0 n432998_0_1 rfl rfl) n432998_0_2 rfl rfl) n432998_0_3 rfl rfl) n432998_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432998_1_0 n432998_1_1 rfl rfl) n432998_1_2 rfl rfl) n432998_1_3 rfl rfl) n432998_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432998_2_0 n432998_2_1 rfl rfl) n432998_2_2 rfl rfl) n432998_2_3 rfl rfl) n432998_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432998_3_0 n432998_3_1 rfl rfl) n432998_3_2 rfl rfl) n432998_3_3 rfl rfl) n432998_3_4 rfl (by rw [mus20_len]))

theorem good433002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv433002 gram433002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433002_0_0 n433002_0_1 rfl rfl) n433002_0_2 rfl rfl) n433002_0_3 rfl rfl) n433002_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433002_1_0 n433002_1_1 rfl rfl) n433002_1_2 rfl rfl) n433002_1_3 rfl rfl) n433002_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433002_2_0 n433002_2_1 rfl rfl) n433002_2_2 rfl rfl) n433002_2_3 rfl rfl) n433002_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433002_3_0 n433002_3_1 rfl rfl) n433002_3_2 rfl rfl) n433002_3_3 rfl rfl) n433002_3_4 rfl (by rw [mus20_len]))

theorem good433010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv433010 gram433010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433010_0_0 n433010_0_1 rfl rfl) n433010_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433010_1_0 n433010_1_1 rfl rfl) n433010_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433010_2_0 n433010_2_1 rfl rfl) n433010_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433010_3_0 n433010_3_1 rfl rfl) n433010_3_2 rfl (by rw [mus14_len]))

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919726 gram919726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_0_0 n919726_0_1 rfl rfl) n919726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_1_0 n919726_1_1 rfl rfl) n919726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_2_0 n919726_2_1 rfl rfl) n919726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_3_0 n919726_3_1 rfl rfl) n919726_3_2 rfl (by rw [mus12_len]))

theorem good433018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv433018 gram433018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433018_0_0 n433018_0_1 rfl rfl) n433018_0_2 rfl rfl) n433018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433018_1_0 n433018_1_1 rfl rfl) n433018_1_2 rfl rfl) n433018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433018_2_0 n433018_2_1 rfl rfl) n433018_2_2 rfl rfl) n433018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433018_3_0 n433018_3_1 rfl rfl) n433018_3_2 rfl rfl) n433018_3_3 rfl (by rw [mus16_len]))

theorem good433022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv433022 gram433022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433022_0_0 n433022_0_1 rfl rfl) n433022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433022_1_0 n433022_1_1 rfl rfl) n433022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433022_2_0 n433022_2_1 rfl rfl) n433022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433022_3_0 n433022_3_1 rfl rfl) n433022_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good432988 H) (allFloors_cons (good432992 H) (allFloors_cons (good432998 H) (allFloors_cons (good433002 H) (allFloors_cons (good433010 H) (allFloors_cons (good919726 H) (allFloors_cons (good433018 H) (allFloors_cons (good433022 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26514
