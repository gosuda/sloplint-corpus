import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40809

/-!
# (5,5) certificate: unit U40809, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40809: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40809

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922052 gram922052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_0_0 n922052_0_1 rfl rfl) n922052_0_2 rfl rfl) n922052_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_1_0 n922052_1_1 rfl rfl) n922052_1_2 rfl rfl) n922052_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_2_0 n922052_2_1 rfl rfl) n922052_2_2 rfl rfl) n922052_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_3_0 n922052_3_1 rfl rfl) n922052_3_2 rfl rfl) n922052_3_3 rfl (by rw [mus16_len]))

theorem good194398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv194398 gram194398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194398_0_0 n194398_0_1 rfl rfl) n194398_0_2 rfl rfl) n194398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194398_1_0 n194398_1_1 rfl rfl) n194398_1_2 rfl rfl) n194398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194398_2_0 n194398_2_1 rfl rfl) n194398_2_2 rfl rfl) n194398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194398_3_0 n194398_3_1 rfl rfl) n194398_3_2 rfl rfl) n194398_3_3 rfl (by rw [mus18_len]))

theorem good194402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv194402 gram194402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194402_0_0 n194402_0_1 rfl rfl) n194402_0_2 rfl rfl) n194402_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194402_1_0 n194402_1_1 rfl rfl) n194402_1_2 rfl rfl) n194402_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194402_2_0 n194402_2_1 rfl rfl) n194402_2_2 rfl rfl) n194402_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194402_3_0 n194402_3_1 rfl rfl) n194402_3_2 rfl rfl) n194402_3_3 rfl (by rw [mus18_len]))

theorem good194404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv194404 gram194404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194404_0_0 n194404_0_1 rfl rfl) n194404_0_2 rfl rfl) n194404_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194404_1_0 n194404_1_1 rfl rfl) n194404_1_2 rfl rfl) n194404_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194404_2_0 n194404_2_1 rfl rfl) n194404_2_2 rfl rfl) n194404_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194404_3_0 n194404_3_1 rfl rfl) n194404_3_2 rfl rfl) n194404_3_3 rfl (by rw [mus18_len]))

theorem good194392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194392 gram194392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194392_0_0 n194392_0_1 rfl rfl) n194392_0_2 rfl rfl) n194392_0_3 rfl rfl) n194392_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194392_1_0 n194392_1_1 rfl rfl) n194392_1_2 rfl rfl) n194392_1_3 rfl rfl) n194392_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194392_2_0 n194392_2_1 rfl rfl) n194392_2_2 rfl rfl) n194392_2_3 rfl rfl) n194392_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194392_3_0 n194392_3_1 rfl rfl) n194392_3_2 rfl rfl) n194392_3_3 rfl rfl) n194392_3_4 rfl (by rw [mus24_len]))

theorem good194390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv194390 gram194390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n194390_0_0 n194390_0_1 rfl rfl) n194390_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194390_1_0 n194390_1_1 rfl rfl) n194390_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194390_2_0 n194390_2_1 rfl rfl) n194390_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194390_3_0 n194390_3_1 rfl rfl) n194390_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922052 H) (allFloors_cons (good194398 H) (allFloors_cons (good194402 H) (allFloors_cons (good194404 H) (allFloors_cons (good194392 H) (allFloors_cons (good194390 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40809
