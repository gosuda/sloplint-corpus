import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13182

/-!
# (5,5) certificate: unit U13182, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13182: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13182

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good670262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv670262 gram670262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n670262_0_0 n670262_0_1 rfl rfl) n670262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n670262_1_0 n670262_1_1 rfl rfl) n670262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n670262_2_0 n670262_2_1 rfl rfl) n670262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n670262_3_0 n670262_3_1 rfl rfl) n670262_3_2 rfl (by rw [mus14_len]))

theorem good670314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv670314 gram670314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670314_0_0 n670314_0_1 rfl rfl) n670314_0_2 rfl rfl) n670314_0_3 rfl rfl) n670314_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670314_1_0 n670314_1_1 rfl rfl) n670314_1_2 rfl rfl) n670314_1_3 rfl rfl) n670314_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670314_2_0 n670314_2_1 rfl rfl) n670314_2_2 rfl rfl) n670314_2_3 rfl rfl) n670314_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670314_3_0 n670314_3_1 rfl rfl) n670314_3_2 rfl rfl) n670314_3_3 rfl rfl) n670314_3_4 rfl (by rw [mus20_len]))

theorem good670360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv670360 gram670360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670360_0_0 n670360_0_1 rfl rfl) n670360_0_2 rfl rfl) n670360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670360_1_0 n670360_1_1 rfl rfl) n670360_1_2 rfl rfl) n670360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670360_2_0 n670360_2_1 rfl rfl) n670360_2_2 rfl rfl) n670360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670360_3_0 n670360_3_1 rfl rfl) n670360_3_2 rfl rfl) n670360_3_3 rfl (by rw [mus16_len]))

theorem good921624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921624 gram921624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_0_0 n921624_0_1 rfl rfl) n921624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_1_0 n921624_1_1 rfl rfl) n921624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_2_0 n921624_2_1 rfl rfl) n921624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_3_0 n921624_3_1 rfl rfl) n921624_3_2 rfl (by rw [mus12_len]))

theorem good920004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920004 gram920004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_0_0 n920004_0_1 rfl rfl) n920004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_1_0 n920004_1_1 rfl rfl) n920004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_2_0 n920004_2_1 rfl rfl) n920004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_3_0 n920004_3_1 rfl rfl) n920004_3_2 rfl (by rw [mus10_len]))

theorem good670420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv670420 gram670420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670420_0_0 n670420_0_1 rfl rfl) n670420_0_2 rfl rfl) n670420_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670420_1_0 n670420_1_1 rfl rfl) n670420_1_2 rfl rfl) n670420_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670420_2_0 n670420_2_1 rfl rfl) n670420_2_2 rfl rfl) n670420_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670420_3_0 n670420_3_1 rfl rfl) n670420_3_2 rfl rfl) n670420_3_3 rfl (by rw [mus16_len]))

theorem good670472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv670472 gram670472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670472_0_0 n670472_0_1 rfl rfl) n670472_0_2 rfl rfl) n670472_0_3 rfl rfl) n670472_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670472_1_0 n670472_1_1 rfl rfl) n670472_1_2 rfl rfl) n670472_1_3 rfl rfl) n670472_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670472_2_0 n670472_2_1 rfl rfl) n670472_2_2 rfl rfl) n670472_2_3 rfl rfl) n670472_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670472_3_0 n670472_3_1 rfl rfl) n670472_3_2 rfl rfl) n670472_3_3 rfl rfl) n670472_3_4 rfl (by rw [mus24_len]))

theorem good670518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv670518 gram670518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670518_0_0 n670518_0_1 rfl rfl) n670518_0_2 rfl rfl) n670518_0_3 rfl rfl) n670518_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670518_1_0 n670518_1_1 rfl rfl) n670518_1_2 rfl rfl) n670518_1_3 rfl rfl) n670518_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670518_2_0 n670518_2_1 rfl rfl) n670518_2_2 rfl rfl) n670518_2_3 rfl rfl) n670518_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670518_3_0 n670518_3_1 rfl rfl) n670518_3_2 rfl rfl) n670518_3_3 rfl rfl) n670518_3_4 rfl (by rw [mus24_len]))

theorem good670550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv670550 gram670550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670550_0_0 n670550_0_1 rfl rfl) n670550_0_2 rfl rfl) n670550_0_3 rfl rfl) n670550_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670550_1_0 n670550_1_1 rfl rfl) n670550_1_2 rfl rfl) n670550_1_3 rfl rfl) n670550_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670550_2_0 n670550_2_1 rfl rfl) n670550_2_2 rfl rfl) n670550_2_3 rfl rfl) n670550_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670550_3_0 n670550_3_1 rfl rfl) n670550_3_2 rfl rfl) n670550_3_3 rfl rfl) n670550_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good670262 H) (allFloors_cons (good670314 H) (allFloors_cons (good670360 H) (allFloors_cons (good921624 H) (allFloors_cons (good920004 H) (allFloors_cons (good670420 H) (allFloors_cons (good670472 H) (allFloors_cons (good670518 H) (allFloors_cons (good670550 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U13182
