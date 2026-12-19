import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2370

/-!
# (5,5) certificate: unit U2370, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2370: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2370

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922916 gram922916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_0_0 n922916_0_1 rfl rfl) n922916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_1_0 n922916_1_1 rfl rfl) n922916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_2_0 n922916_2_1 rfl rfl) n922916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_3_0 n922916_3_1 rfl rfl) n922916_3_2 rfl (by rw [mus12_len]))

theorem good872964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv872964 gram872964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872964_0_0 n872964_0_1 rfl rfl) n872964_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872964_1_0 n872964_1_1 rfl rfl) n872964_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872964_2_0 n872964_2_1 rfl rfl) n872964_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872964_3_0 n872964_3_1 rfl rfl) n872964_3_2 rfl (by rw [mus10_len]))

theorem good922904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922904 gram922904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_0_0 n922904_0_1 rfl rfl) n922904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_1_0 n922904_1_1 rfl rfl) n922904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_2_0 n922904_2_1 rfl rfl) n922904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_3_0 n922904_3_1 rfl rfl) n922904_3_2 rfl (by rw [mus12_len]))

theorem good872966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv872966 gram872966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872966_0_0 n872966_0_1 rfl rfl) n872966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872966_1_0 n872966_1_1 rfl rfl) n872966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872966_2_0 n872966_2_1 rfl rfl) n872966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872966_3_0 n872966_3_1 rfl rfl) n872966_3_2 rfl (by rw [mus10_len]))

theorem good922908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922908 gram922908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922908_0_0 n922908_0_1 rfl rfl) n922908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922908_1_0 n922908_1_1 rfl rfl) n922908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922908_2_0 n922908_2_1 rfl rfl) n922908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922908_3_0 n922908_3_1 rfl rfl) n922908_3_2 rfl (by rw [mus12_len]))

theorem good872972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv872972 gram872972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872972_0_0 n872972_0_1 rfl rfl) n872972_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872972_1_0 n872972_1_1 rfl rfl) n872972_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872972_2_0 n872972_2_1 rfl rfl) n872972_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872972_3_0 n872972_3_1 rfl rfl) n872972_3_2 rfl (by rw [mus10_len]))

theorem good922912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922912 gram922912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_0_0 n922912_0_1 rfl rfl) n922912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_1_0 n922912_1_1 rfl rfl) n922912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_2_0 n922912_2_1 rfl rfl) n922912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_3_0 n922912_3_1 rfl rfl) n922912_3_2 rfl (by rw [mus12_len]))

theorem good872976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box872976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv872976 gram872976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n872976_0_0 n872976_0_1 rfl rfl) n872976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872976_1_0 n872976_1_1 rfl rfl) n872976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872976_2_0 n872976_2_1 rfl rfl) n872976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n872976_3_0 n872976_3_1 rfl rfl) n872976_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922916 H) (allFloors_cons (good872964 H) (allFloors_cons (good922904 H) (allFloors_cons (good872966 H) (allFloors_cons (good922908 H) (allFloors_cons (good872972 H) (allFloors_cons (good922912 H) (allFloors_cons (good872976 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2370
