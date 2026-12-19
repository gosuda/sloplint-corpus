import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2372

/-!
# (5,5) certificate: unit U2372, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2372: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2372

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922932 gram922932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_0_0 n922932_0_1 rfl rfl) n922932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_1_0 n922932_1_1 rfl rfl) n922932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_2_0 n922932_2_1 rfl rfl) n922932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_3_0 n922932_3_1 rfl rfl) n922932_3_2 rfl (by rw [mus14_len]))

theorem good920346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920346 gram920346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_0_0 n920346_0_1 rfl rfl) n920346_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_1_0 n920346_1_1 rfl rfl) n920346_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_2_0 n920346_2_1 rfl rfl) n920346_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_3_0 n920346_3_1 rfl rfl) n920346_3_2 rfl (by rw [mus12_len]))

theorem good922942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922942 gram922942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922942_0_0 n922942_0_1 rfl rfl) n922942_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922942_1_0 n922942_1_1 rfl rfl) n922942_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922942_2_0 n922942_2_1 rfl rfl) n922942_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922942_3_0 n922942_3_1 rfl rfl) n922942_3_2 rfl (by rw [mus10_len]))

theorem good920348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920348 gram920348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_0_0 n920348_0_1 rfl rfl) n920348_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_1_0 n920348_1_1 rfl rfl) n920348_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_2_0 n920348_2_1 rfl rfl) n920348_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_3_0 n920348_3_1 rfl rfl) n920348_3_2 rfl (by rw [mus10_len]))

theorem good922944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922944 gram922944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922944_0_0 n922944_0_1 rfl rfl) n922944_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922944_1_0 n922944_1_1 rfl rfl) n922944_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922944_2_0 n922944_2_1 rfl rfl) n922944_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922944_3_0 n922944_3_1 rfl rfl) n922944_3_2 rfl (by rw [mus10_len]))

theorem good920350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920350 gram920350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_0_0 n920350_0_1 rfl rfl) n920350_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_1_0 n920350_1_1 rfl rfl) n920350_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_2_0 n920350_2_1 rfl rfl) n920350_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_3_0 n920350_3_1 rfl rfl) n920350_3_2 rfl (by rw [mus10_len]))

theorem good922940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922940 gram922940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_0_0 n922940_0_1 rfl rfl) n922940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_1_0 n922940_1_1 rfl rfl) n922940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_2_0 n922940_2_1 rfl rfl) n922940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_3_0 n922940_3_1 rfl rfl) n922940_3_2 rfl (by rw [mus12_len]))

theorem good872950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv872950 gram872950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872950_0_0 n872950_0_1 rfl rfl) n872950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872950_1_0 n872950_1_1 rfl rfl) n872950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872950_2_0 n872950_2_1 rfl rfl) n872950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872950_3_0 n872950_3_1 rfl rfl) n872950_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922932 H) (allFloors_cons (good920346 H) (allFloors_cons (good922942 H) (allFloors_cons (good920348 H) (allFloors_cons (good922944 H) (allFloors_cons (good920350 H) (allFloors_cons (good922940 H) (allFloors_cons (good872950 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2372
