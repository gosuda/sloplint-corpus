import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11531

/-!
# (5,5) certificate: unit U11531, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11531: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11531

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good706636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv706636 gram706636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706636_0_0 n706636_0_1 rfl rfl) n706636_0_2 rfl rfl) n706636_0_3 rfl rfl) n706636_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706636_1_0 n706636_1_1 rfl rfl) n706636_1_2 rfl rfl) n706636_1_3 rfl rfl) n706636_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706636_2_0 n706636_2_1 rfl rfl) n706636_2_2 rfl rfl) n706636_2_3 rfl rfl) n706636_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706636_3_0 n706636_3_1 rfl rfl) n706636_3_2 rfl rfl) n706636_3_3 rfl rfl) n706636_3_4 rfl (by rw [mus20_len]))

theorem good920131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920131 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920131 gram920131
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_0_0 n920131_0_1 rfl rfl) n920131_0_2 rfl rfl) n920131_0_3 rfl rfl) n920131_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_1_0 n920131_1_1 rfl rfl) n920131_1_2 rfl rfl) n920131_1_3 rfl rfl) n920131_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_2_0 n920131_2_1 rfl rfl) n920131_2_2 rfl rfl) n920131_2_3 rfl rfl) n920131_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_3_0 n920131_3_1 rfl rfl) n920131_3_2 rfl rfl) n920131_3_3 rfl rfl) n920131_3_4 rfl (by rw [mus20_len]))

theorem good920132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920132 gram920132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_0_0 n920132_0_1 rfl rfl) n920132_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_1_0 n920132_1_1 rfl rfl) n920132_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_2_0 n920132_2_1 rfl rfl) n920132_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_3_0 n920132_3_1 rfl rfl) n920132_3_2 rfl (by rw [mus12_len]))

theorem good922501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922501 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922501 gram922501
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922501_0_0 n922501_0_1 rfl rfl) n922501_0_2 rfl rfl) n922501_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922501_1_0 n922501_1_1 rfl rfl) n922501_1_2 rfl rfl) n922501_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922501_2_0 n922501_2_1 rfl rfl) n922501_2_2 rfl rfl) n922501_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922501_3_0 n922501_3_1 rfl rfl) n922501_3_2 rfl rfl) n922501_3_3 rfl (by rw [mus18_len]))

theorem good920134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920134 gram920134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_0_0 n920134_0_1 rfl rfl) n920134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_1_0 n920134_1_1 rfl rfl) n920134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_2_0 n920134_2_1 rfl rfl) n920134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_3_0 n920134_3_1 rfl rfl) n920134_3_2 rfl (by rw [mus10_len]))

theorem good920135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920135 gram920135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_0_0 n920135_0_1 rfl rfl) n920135_0_2 rfl rfl) n920135_0_3 rfl rfl) n920135_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_1_0 n920135_1_1 rfl rfl) n920135_1_2 rfl rfl) n920135_1_3 rfl rfl) n920135_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_2_0 n920135_2_1 rfl rfl) n920135_2_2 rfl rfl) n920135_2_3 rfl rfl) n920135_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_3_0 n920135_3_1 rfl rfl) n920135_3_2 rfl rfl) n920135_3_3 rfl rfl) n920135_3_4 rfl (by rw [mus24_len]))

theorem good922508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922508 gram922508
    (nodeRunPsiXL_append n922508_0_0 n922508_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922508_1_0 n922508_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922508_2_0 n922508_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922508_3_0 n922508_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good706636 H) (allFloors_cons (good920131 H) (allFloors_cons (good920132 H) (allFloors_cons (good922501 H) (allFloors_cons (good920134 H) (allFloors_cons (good920135 H) (allFloors_cons (good922508 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U11531
