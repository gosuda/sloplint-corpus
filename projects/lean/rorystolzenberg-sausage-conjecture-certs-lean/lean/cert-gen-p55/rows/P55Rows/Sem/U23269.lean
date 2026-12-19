import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23269

/-!
# (5,5) certificate: unit U23269, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23269: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23269

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488834 gram488834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488834_0_0 n488834_0_1 rfl rfl) n488834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488834_1_0 n488834_1_1 rfl rfl) n488834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488834_2_0 n488834_2_1 rfl rfl) n488834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488834_3_0 n488834_3_1 rfl rfl) n488834_3_2 rfl (by rw [mus12_len]))

theorem good488836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488836 gram488836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488836_0_0 n488836_0_1 rfl rfl) n488836_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488836_1_0 n488836_1_1 rfl rfl) n488836_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488836_2_0 n488836_2_1 rfl rfl) n488836_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488836_3_0 n488836_3_1 rfl rfl) n488836_3_2 rfl (by rw [mus12_len]))

theorem good922202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922202 gram922202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_0_0 n922202_0_1 rfl rfl) n922202_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_1_0 n922202_1_1 rfl rfl) n922202_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_2_0 n922202_2_1 rfl rfl) n922202_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_3_0 n922202_3_1 rfl rfl) n922202_3_2 rfl (by rw [mus10_len]))

theorem good488840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488840 gram488840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488840_0_0 n488840_0_1 rfl rfl) n488840_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488840_1_0 n488840_1_1 rfl rfl) n488840_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488840_2_0 n488840_2_1 rfl rfl) n488840_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488840_3_0 n488840_3_1 rfl rfl) n488840_3_2 rfl (by rw [mus12_len]))

theorem good488844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488844 gram488844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488844_0_0 n488844_0_1 rfl rfl) n488844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488844_1_0 n488844_1_1 rfl rfl) n488844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488844_2_0 n488844_2_1 rfl rfl) n488844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488844_3_0 n488844_3_1 rfl rfl) n488844_3_2 rfl (by rw [mus12_len]))

theorem good488850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488850 gram488850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488850_0_0 n488850_0_1 rfl rfl) n488850_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488850_1_0 n488850_1_1 rfl rfl) n488850_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488850_2_0 n488850_2_1 rfl rfl) n488850_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488850_3_0 n488850_3_1 rfl rfl) n488850_3_2 rfl (by rw [mus14_len]))

theorem good488852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488852 gram488852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488852_0_0 n488852_0_1 rfl rfl) n488852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488852_1_0 n488852_1_1 rfl rfl) n488852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488852_2_0 n488852_2_1 rfl rfl) n488852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488852_3_0 n488852_3_1 rfl rfl) n488852_3_2 rfl (by rw [mus14_len]))

theorem good488856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488856 gram488856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488856_0_0 n488856_0_1 rfl rfl) n488856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488856_1_0 n488856_1_1 rfl rfl) n488856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488856_2_0 n488856_2_1 rfl rfl) n488856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488856_3_0 n488856_3_1 rfl rfl) n488856_3_2 rfl (by rw [mus12_len]))

theorem good488858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488858 gram488858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488858_0_0 n488858_0_1 rfl rfl) n488858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488858_1_0 n488858_1_1 rfl rfl) n488858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488858_2_0 n488858_2_1 rfl rfl) n488858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488858_3_0 n488858_3_1 rfl rfl) n488858_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488834 H) (allFloors_cons (good488836 H) (allFloors_cons (good922202 H) (allFloors_cons (good488840 H) (allFloors_cons (good488844 H) (allFloors_cons (good488850 H) (allFloors_cons (good488852 H) (allFloors_cons (good488856 H) (allFloors_cons (good488858 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23269
