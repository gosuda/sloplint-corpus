import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U742

/-!
# (5,5) certificate: unit U742, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U742: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U742

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921790 gram921790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921790_0_0 n921790_0_1 rfl rfl) n921790_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921790_1_0 n921790_1_1 rfl rfl) n921790_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921790_2_0 n921790_2_1 rfl rfl) n921790_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921790_3_0 n921790_3_1 rfl rfl) n921790_3_2 rfl (by rw [mus10_len]))

theorem good921784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921784 gram921784
    (nodeRunPsiXL_append n921784_0_0 n921784_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921784_1_0 n921784_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921784_2_0 n921784_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921784_3_0 n921784_3_1 rfl (by rw [mus8_len]))

theorem good906922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv906922 gram906922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906922_0_0 n906922_0_1 rfl rfl) n906922_0_2 rfl rfl) n906922_0_3 rfl rfl) n906922_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906922_1_0 n906922_1_1 rfl rfl) n906922_1_2 rfl rfl) n906922_1_3 rfl rfl) n906922_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906922_2_0 n906922_2_1 rfl rfl) n906922_2_2 rfl rfl) n906922_2_3 rfl rfl) n906922_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906922_3_0 n906922_3_1 rfl rfl) n906922_3_2 rfl rfl) n906922_3_3 rfl rfl) n906922_3_4 rfl (by rw [mus24_len]))

theorem good921786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921786 gram921786
    (nodeRunPsiXL_append n921786_0_0 n921786_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921786_1_0 n921786_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921786_2_0 n921786_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921786_3_0 n921786_3_1 rfl (by rw [mus8_len]))

theorem good906926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv906926 gram906926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906926_0_0 n906926_0_1 rfl rfl) n906926_0_2 rfl rfl) n906926_0_3 rfl rfl) n906926_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906926_1_0 n906926_1_1 rfl rfl) n906926_1_2 rfl rfl) n906926_1_3 rfl rfl) n906926_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906926_2_0 n906926_2_1 rfl rfl) n906926_2_2 rfl rfl) n906926_2_3 rfl rfl) n906926_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906926_3_0 n906926_3_1 rfl rfl) n906926_3_2 rfl rfl) n906926_3_3 rfl rfl) n906926_3_4 rfl (by rw [mus24_len]))

theorem good921792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921792 gram921792
    (nodeRunPsiXL_append n921792_0_0 n921792_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921792_1_0 n921792_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921792_2_0 n921792_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921792_3_0 n921792_3_1 rfl (by rw [mus8_len]))

theorem good920096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920096 gram920096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_0_0 n920096_0_1 rfl rfl) n920096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_1_0 n920096_1_1 rfl rfl) n920096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_2_0 n920096_2_1 rfl rfl) n920096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_3_0 n920096_3_1 rfl rfl) n920096_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921790 H) (allFloors_cons (good921784 H) (allFloors_cons (good906922 H) (allFloors_cons (good921786 H) (allFloors_cons (good906926 H) (allFloors_cons (good921792 H) (allFloors_cons (good920096 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U742
