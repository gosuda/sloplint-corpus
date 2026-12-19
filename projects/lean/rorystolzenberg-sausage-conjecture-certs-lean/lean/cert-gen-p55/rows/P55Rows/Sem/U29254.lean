import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29254

/-!
# (5,5) certificate: unit U29254, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29254: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29254

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381630 gram381630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381630_0_0 n381630_0_1 rfl rfl) n381630_0_2 rfl rfl) n381630_0_3 rfl rfl) n381630_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381630_1_0 n381630_1_1 rfl rfl) n381630_1_2 rfl rfl) n381630_1_3 rfl rfl) n381630_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381630_2_0 n381630_2_1 rfl rfl) n381630_2_2 rfl rfl) n381630_2_3 rfl rfl) n381630_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381630_3_0 n381630_3_1 rfl rfl) n381630_3_2 rfl rfl) n381630_3_3 rfl rfl) n381630_3_4 rfl (by rw [mus24_len]))

theorem good919922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919922 gram919922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_0_0 n919922_0_1 rfl rfl) n919922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_1_0 n919922_1_1 rfl rfl) n919922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_2_0 n919922_2_1 rfl rfl) n919922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_3_0 n919922_3_1 rfl rfl) n919922_3_2 rfl (by rw [mus12_len]))

theorem good381626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381626 gram381626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381626_0_0 n381626_0_1 rfl rfl) n381626_0_2 rfl rfl) n381626_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381626_1_0 n381626_1_1 rfl rfl) n381626_1_2 rfl rfl) n381626_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381626_2_0 n381626_2_1 rfl rfl) n381626_2_2 rfl rfl) n381626_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381626_3_0 n381626_3_1 rfl rfl) n381626_3_2 rfl rfl) n381626_3_3 rfl (by rw [mus16_len]))

theorem good381636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381636 gram381636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381636_0_0 n381636_0_1 rfl rfl) n381636_0_2 rfl rfl) n381636_0_3 rfl rfl) n381636_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381636_1_0 n381636_1_1 rfl rfl) n381636_1_2 rfl rfl) n381636_1_3 rfl rfl) n381636_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381636_2_0 n381636_2_1 rfl rfl) n381636_2_2 rfl rfl) n381636_2_3 rfl rfl) n381636_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381636_3_0 n381636_3_1 rfl rfl) n381636_3_2 rfl rfl) n381636_3_3 rfl rfl) n381636_3_4 rfl (by rw [mus24_len]))

theorem good922026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922026 gram922026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_0_0 n922026_0_1 rfl rfl) n922026_0_2 rfl rfl) n922026_0_3 rfl rfl) n922026_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_1_0 n922026_1_1 rfl rfl) n922026_1_2 rfl rfl) n922026_1_3 rfl rfl) n922026_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_2_0 n922026_2_1 rfl rfl) n922026_2_2 rfl rfl) n922026_2_3 rfl rfl) n922026_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_3_0 n922026_3_1 rfl rfl) n922026_3_2 rfl rfl) n922026_3_3 rfl rfl) n922026_3_4 rfl (by rw [mus20_len]))

theorem good919924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919924 gram919924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_0_0 n919924_0_1 rfl rfl) n919924_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_1_0 n919924_1_1 rfl rfl) n919924_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_2_0 n919924_2_1 rfl rfl) n919924_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_3_0 n919924_3_1 rfl rfl) n919924_3_2 rfl (by rw [mus12_len]))

theorem good381632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv381632 gram381632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381632_0_0 n381632_0_1 rfl rfl) n381632_0_2 rfl rfl) n381632_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381632_1_0 n381632_1_1 rfl rfl) n381632_1_2 rfl rfl) n381632_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381632_2_0 n381632_2_1 rfl rfl) n381632_2_2 rfl rfl) n381632_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381632_3_0 n381632_3_1 rfl rfl) n381632_3_2 rfl rfl) n381632_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381630 H) (allFloors_cons (good919922 H) (allFloors_cons (good381626 H) (allFloors_cons (good381636 H) (allFloors_cons (good922026 H) (allFloors_cons (good919924 H) (allFloors_cons (good381632 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29254
