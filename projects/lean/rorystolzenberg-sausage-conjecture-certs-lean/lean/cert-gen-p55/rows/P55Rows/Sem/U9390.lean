import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9390

/-!
# (5,5) certificate: unit U9390, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9390: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9390

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good746948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv746948 gram746948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746948_0_0 n746948_0_1 rfl rfl) n746948_0_2 rfl rfl) n746948_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746948_1_0 n746948_1_1 rfl rfl) n746948_1_2 rfl rfl) n746948_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746948_2_0 n746948_2_1 rfl rfl) n746948_2_2 rfl rfl) n746948_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746948_3_0 n746948_3_1 rfl rfl) n746948_3_2 rfl rfl) n746948_3_3 rfl (by rw [mus16_len]))

theorem good746944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv746944 gram746944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746944_0_0 n746944_0_1 rfl rfl) n746944_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746944_1_0 n746944_1_1 rfl rfl) n746944_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746944_2_0 n746944_2_1 rfl rfl) n746944_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746944_3_0 n746944_3_1 rfl rfl) n746944_3_2 rfl (by rw [mus12_len]))

theorem good922807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922807 gram922807
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922807_0_0 n922807_0_1 rfl rfl) n922807_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922807_1_0 n922807_1_1 rfl rfl) n922807_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922807_2_0 n922807_2_1 rfl rfl) n922807_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922807_3_0 n922807_3_1 rfl rfl) n922807_3_2 rfl (by rw [mus12_len]))

theorem good746952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv746952 gram746952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746952_0_0 n746952_0_1 rfl rfl) n746952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746952_1_0 n746952_1_1 rfl rfl) n746952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746952_2_0 n746952_2_1 rfl rfl) n746952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746952_3_0 n746952_3_1 rfl rfl) n746952_3_2 rfl (by rw [mus12_len]))

theorem good746966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv746966 gram746966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746966_0_0 n746966_0_1 rfl rfl) n746966_0_2 rfl rfl) n746966_0_3 rfl rfl) n746966_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746966_1_0 n746966_1_1 rfl rfl) n746966_1_2 rfl rfl) n746966_1_3 rfl rfl) n746966_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746966_2_0 n746966_2_1 rfl rfl) n746966_2_2 rfl rfl) n746966_2_3 rfl rfl) n746966_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746966_3_0 n746966_3_1 rfl rfl) n746966_3_2 rfl rfl) n746966_3_3 rfl rfl) n746966_3_4 rfl (by rw [mus24_len]))

theorem good746962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv746962 gram746962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746962_0_0 n746962_0_1 rfl rfl) n746962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746962_1_0 n746962_1_1 rfl rfl) n746962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746962_2_0 n746962_2_1 rfl rfl) n746962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746962_3_0 n746962_3_1 rfl rfl) n746962_3_2 rfl (by rw [mus12_len]))

theorem good922815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922815 gram922815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922815_0_0 n922815_0_1 rfl rfl) n922815_0_2 rfl rfl) n922815_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922815_1_0 n922815_1_1 rfl rfl) n922815_1_2 rfl rfl) n922815_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922815_2_0 n922815_2_1 rfl rfl) n922815_2_2 rfl rfl) n922815_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922815_3_0 n922815_3_1 rfl rfl) n922815_3_2 rfl rfl) n922815_3_3 rfl (by rw [mus16_len]))

theorem good746970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv746970 gram746970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746970_0_0 n746970_0_1 rfl rfl) n746970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746970_1_0 n746970_1_1 rfl rfl) n746970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746970_2_0 n746970_2_1 rfl rfl) n746970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746970_3_0 n746970_3_1 rfl rfl) n746970_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good746948 H) (allFloors_cons (good746944 H) (allFloors_cons (good922807 H) (allFloors_cons (good746952 H) (allFloors_cons (good746966 H) (allFloors_cons (good746962 H) (allFloors_cons (good922815 H) (allFloors_cons (good746970 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9390
