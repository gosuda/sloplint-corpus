import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29536

/-!
# (5,5) certificate: unit U29536, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29536: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29536

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good376614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv376614 gram376614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376614_0_0 n376614_0_1 rfl rfl) n376614_0_2 rfl rfl) n376614_0_3 rfl rfl) n376614_0_4 rfl rfl) n376614_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376614_1_0 n376614_1_1 rfl rfl) n376614_1_2 rfl rfl) n376614_1_3 rfl rfl) n376614_1_4 rfl rfl) n376614_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376614_2_0 n376614_2_1 rfl rfl) n376614_2_2 rfl rfl) n376614_2_3 rfl rfl) n376614_2_4 rfl rfl) n376614_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376614_3_0 n376614_3_1 rfl rfl) n376614_3_2 rfl rfl) n376614_3_3 rfl rfl) n376614_3_4 rfl rfl) n376614_3_5 rfl (by rw [mus28_len]))

theorem good376616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv376616 gram376616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n376616_0_0 n376616_0_1 rfl rfl) n376616_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376616_1_0 n376616_1_1 rfl rfl) n376616_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376616_2_0 n376616_2_1 rfl rfl) n376616_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376616_3_0 n376616_3_1 rfl rfl) n376616_3_2 rfl (by rw [mus10_len]))

theorem good376610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv376610 gram376610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376610_0_0 n376610_0_1 rfl rfl) n376610_0_2 rfl rfl) n376610_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376610_1_0 n376610_1_1 rfl rfl) n376610_1_2 rfl rfl) n376610_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376610_2_0 n376610_2_1 rfl rfl) n376610_2_2 rfl rfl) n376610_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376610_3_0 n376610_3_1 rfl rfl) n376610_3_2 rfl rfl) n376610_3_3 rfl (by rw [mus18_len]))

theorem good376622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv376622 gram376622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376622_0_0 n376622_0_1 rfl rfl) n376622_0_2 rfl rfl) n376622_0_3 rfl rfl) n376622_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376622_1_0 n376622_1_1 rfl rfl) n376622_1_2 rfl rfl) n376622_1_3 rfl rfl) n376622_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376622_2_0 n376622_2_1 rfl rfl) n376622_2_2 rfl rfl) n376622_2_3 rfl rfl) n376622_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376622_3_0 n376622_3_1 rfl rfl) n376622_3_2 rfl rfl) n376622_3_3 rfl rfl) n376622_3_4 rfl (by rw [mus20_len]))

theorem good376624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv376624 gram376624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n376624_0_0 n376624_0_1 rfl rfl) n376624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376624_1_0 n376624_1_1 rfl rfl) n376624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376624_2_0 n376624_2_1 rfl rfl) n376624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376624_3_0 n376624_3_1 rfl rfl) n376624_3_2 rfl (by rw [mus12_len]))

theorem good922446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922446 gram922446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_0_0 n922446_0_1 rfl rfl) n922446_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_1_0 n922446_1_1 rfl rfl) n922446_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_2_0 n922446_2_1 rfl rfl) n922446_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_3_0 n922446_3_1 rfl rfl) n922446_3_2 rfl (by rw [mus10_len]))

theorem good922448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922448 gram922448
    (nodeRunPsiXL_append n922448_0_0 n922448_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922448_1_0 n922448_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922448_2_0 n922448_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922448_3_0 n922448_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good376614 H) (allFloors_cons (good376616 H) (allFloors_cons (good376610 H) (allFloors_cons (good376622 H) (allFloors_cons (good376624 H) (allFloors_cons (good922446 H) (allFloors_cons (good922448 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29536
