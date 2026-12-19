import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20741

/-!
# (5,5) certificate: unit U20741, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20741: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20741

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919766 gram919766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_0_0 n919766_0_1 rfl rfl) n919766_0_2 rfl rfl) n919766_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_1_0 n919766_1_1 rfl rfl) n919766_1_2 rfl rfl) n919766_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_2_0 n919766_2_1 rfl rfl) n919766_2_2 rfl rfl) n919766_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_3_0 n919766_3_1 rfl rfl) n919766_3_2 rfl rfl) n919766_3_3 rfl (by rw [mus16_len]))

theorem good531916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv531916 gram531916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531916_0_0 n531916_0_1 rfl rfl) n531916_0_2 rfl rfl) n531916_0_3 rfl rfl) n531916_0_4 rfl rfl) n531916_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531916_1_0 n531916_1_1 rfl rfl) n531916_1_2 rfl rfl) n531916_1_3 rfl rfl) n531916_1_4 rfl rfl) n531916_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531916_2_0 n531916_2_1 rfl rfl) n531916_2_2 rfl rfl) n531916_2_3 rfl rfl) n531916_2_4 rfl rfl) n531916_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531916_3_0 n531916_3_1 rfl rfl) n531916_3_2 rfl rfl) n531916_3_3 rfl rfl) n531916_3_4 rfl rfl) n531916_3_5 rfl (by rw [mus28_len]))

theorem good531908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv531908 gram531908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531908_0_0 n531908_0_1 rfl rfl) n531908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531908_1_0 n531908_1_1 rfl rfl) n531908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531908_2_0 n531908_2_1 rfl rfl) n531908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531908_3_0 n531908_3_1 rfl rfl) n531908_3_2 rfl (by rw [mus14_len]))

theorem good531906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv531906 gram531906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531906_0_0 n531906_0_1 rfl rfl) n531906_0_2 rfl rfl) n531906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531906_1_0 n531906_1_1 rfl rfl) n531906_1_2 rfl rfl) n531906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531906_2_0 n531906_2_1 rfl rfl) n531906_2_2 rfl rfl) n531906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531906_3_0 n531906_3_1 rfl rfl) n531906_3_2 rfl rfl) n531906_3_3 rfl (by rw [mus16_len]))

theorem good531904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv531904 gram531904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531904_0_0 n531904_0_1 rfl rfl) n531904_0_2 rfl rfl) n531904_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531904_1_0 n531904_1_1 rfl rfl) n531904_1_2 rfl rfl) n531904_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531904_2_0 n531904_2_1 rfl rfl) n531904_2_2 rfl rfl) n531904_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n531904_3_0 n531904_3_1 rfl rfl) n531904_3_2 rfl rfl) n531904_3_3 rfl (by rw [mus16_len]))

theorem good531922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv531922 gram531922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531922_0_0 n531922_0_1 rfl rfl) n531922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531922_1_0 n531922_1_1 rfl rfl) n531922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531922_2_0 n531922_2_1 rfl rfl) n531922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531922_3_0 n531922_3_1 rfl rfl) n531922_3_2 rfl (by rw [mus14_len]))

theorem good921418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921418 gram921418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_0_0 n921418_0_1 rfl rfl) n921418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_1_0 n921418_1_1 rfl rfl) n921418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_2_0 n921418_2_1 rfl rfl) n921418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_3_0 n921418_3_1 rfl rfl) n921418_3_2 rfl (by rw [mus10_len]))

theorem good531918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv531918 gram531918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531918_0_0 n531918_0_1 rfl rfl) n531918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531918_1_0 n531918_1_1 rfl rfl) n531918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531918_2_0 n531918_2_1 rfl rfl) n531918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531918_3_0 n531918_3_1 rfl rfl) n531918_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919766 H) (allFloors_cons (good531916 H) (allFloors_cons (good531908 H) (allFloors_cons (good531906 H) (allFloors_cons (good531904 H) (allFloors_cons (good531922 H) (allFloors_cons (good921418 H) (allFloors_cons (good531918 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20741
