import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28961

/-!
# (5,5) certificate: unit U28961, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28961: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28961

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921022 gram921022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_0_0 n921022_0_1 rfl rfl) n921022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_1_0 n921022_1_1 rfl rfl) n921022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_2_0 n921022_2_1 rfl rfl) n921022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921022_3_0 n921022_3_1 rfl rfl) n921022_3_2 rfl (by rw [mus12_len]))

theorem good920132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920132 gram920132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_0_0 n920132_0_1 rfl rfl) n920132_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_1_0 n920132_1_1 rfl rfl) n920132_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_2_0 n920132_2_1 rfl rfl) n920132_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_3_0 n920132_3_1 rfl rfl) n920132_3_2 rfl (by rw [mus14_len]))

theorem good922612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922612 gram922612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_0_0 n922612_0_1 rfl rfl) n922612_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_1_0 n922612_1_1 rfl rfl) n922612_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_2_0 n922612_2_1 rfl rfl) n922612_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_3_0 n922612_3_1 rfl rfl) n922612_3_2 rfl (by rw [mus10_len]))

theorem good920134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920134 gram920134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_0_0 n920134_0_1 rfl rfl) n920134_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_1_0 n920134_1_1 rfl rfl) n920134_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_2_0 n920134_2_1 rfl rfl) n920134_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_3_0 n920134_3_1 rfl rfl) n920134_3_2 rfl (by rw [mus12_len]))

theorem good920135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920135 gram920135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_0_0 n920135_0_1 rfl rfl) n920135_0_2 rfl rfl) n920135_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_1_0 n920135_1_1 rfl rfl) n920135_1_2 rfl rfl) n920135_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_2_0 n920135_2_1 rfl rfl) n920135_2_2 rfl rfl) n920135_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_3_0 n920135_3_1 rfl rfl) n920135_3_2 rfl rfl) n920135_3_3 rfl (by rw [mus16_len]))

theorem good921520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921520 gram921520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_0_0 n921520_0_1 rfl rfl) n921520_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_1_0 n921520_1_1 rfl rfl) n921520_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_2_0 n921520_2_1 rfl rfl) n921520_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_3_0 n921520_3_1 rfl rfl) n921520_3_2 rfl (by rw [mus10_len]))

theorem good921026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921026 gram921026
    (nodeRunPsiXL_append n921026_0_0 n921026_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921026_1_0 n921026_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921026_2_0 n921026_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921026_3_0 n921026_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921022 H) (allFloors_cons (good920132 H) (allFloors_cons (good922612 H) (allFloors_cons (good920134 H) (allFloors_cons (good920135 H) (allFloors_cons (good921520 H) (allFloors_cons (good921026 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28961
