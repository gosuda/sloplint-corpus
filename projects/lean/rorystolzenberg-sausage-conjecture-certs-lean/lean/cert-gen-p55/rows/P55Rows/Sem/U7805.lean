import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7805

/-!
# (5,5) certificate: unit U7805, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7805: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7805

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good776416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776416 gram776416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776416_0_0 n776416_0_1 rfl rfl) n776416_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776416_1_0 n776416_1_1 rfl rfl) n776416_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776416_2_0 n776416_2_1 rfl rfl) n776416_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776416_3_0 n776416_3_1 rfl rfl) n776416_3_2 rfl (by rw [mus12_len]))

theorem good922853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922853 gram922853
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922853_0_0 n922853_0_1 rfl rfl) n922853_0_2 rfl rfl) n922853_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922853_1_0 n922853_1_1 rfl rfl) n922853_1_2 rfl rfl) n922853_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922853_2_0 n922853_2_1 rfl rfl) n922853_2_2 rfl rfl) n922853_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922853_3_0 n922853_3_1 rfl rfl) n922853_3_2 rfl rfl) n922853_3_3 rfl (by rw [mus16_len]))

theorem good776422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776422 gram776422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776422_0_0 n776422_0_1 rfl rfl) n776422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776422_1_0 n776422_1_1 rfl rfl) n776422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776422_2_0 n776422_2_1 rfl rfl) n776422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776422_3_0 n776422_3_1 rfl rfl) n776422_3_2 rfl (by rw [mus12_len]))

theorem good922857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922857 gram922857
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_0_0 n922857_0_1 rfl rfl) n922857_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_1_0 n922857_1_1 rfl rfl) n922857_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_2_0 n922857_2_1 rfl rfl) n922857_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_3_0 n922857_3_1 rfl rfl) n922857_3_2 rfl (by rw [mus12_len]))

theorem good776430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776430 gram776430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776430_0_0 n776430_0_1 rfl rfl) n776430_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776430_1_0 n776430_1_1 rfl rfl) n776430_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776430_2_0 n776430_2_1 rfl rfl) n776430_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776430_3_0 n776430_3_1 rfl rfl) n776430_3_2 rfl (by rw [mus12_len]))

theorem good922861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922861 gram922861
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922861_0_0 n922861_0_1 rfl rfl) n922861_0_2 rfl rfl) n922861_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922861_1_0 n922861_1_1 rfl rfl) n922861_1_2 rfl rfl) n922861_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922861_2_0 n922861_2_1 rfl rfl) n922861_2_2 rfl rfl) n922861_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922861_3_0 n922861_3_1 rfl rfl) n922861_3_2 rfl rfl) n922861_3_3 rfl (by rw [mus18_len]))

theorem good776436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776436 gram776436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776436_0_0 n776436_0_1 rfl rfl) n776436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776436_1_0 n776436_1_1 rfl rfl) n776436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776436_2_0 n776436_2_1 rfl rfl) n776436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776436_3_0 n776436_3_1 rfl rfl) n776436_3_2 rfl (by rw [mus12_len]))

theorem good922865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922865 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922865 gram922865
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922865_0_0 n922865_0_1 rfl rfl) n922865_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922865_1_0 n922865_1_1 rfl rfl) n922865_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922865_2_0 n922865_2_1 rfl rfl) n922865_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922865_3_0 n922865_3_1 rfl rfl) n922865_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good776416 H) (allFloors_cons (good922853 H) (allFloors_cons (good776422 H) (allFloors_cons (good922857 H) (allFloors_cons (good776430 H) (allFloors_cons (good922861 H) (allFloors_cons (good776436 H) (allFloors_cons (good922865 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7805
