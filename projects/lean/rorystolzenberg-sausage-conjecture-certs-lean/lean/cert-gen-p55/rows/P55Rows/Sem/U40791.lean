import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40791

/-!
# (5,5) certificate: unit U40791, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40791: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40791

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good194742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194742 gram194742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194742_0_0 n194742_0_1 rfl rfl) n194742_0_2 rfl rfl) n194742_0_3 rfl rfl) n194742_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194742_1_0 n194742_1_1 rfl rfl) n194742_1_2 rfl rfl) n194742_1_3 rfl rfl) n194742_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194742_2_0 n194742_2_1 rfl rfl) n194742_2_2 rfl rfl) n194742_2_3 rfl rfl) n194742_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194742_3_0 n194742_3_1 rfl rfl) n194742_3_2 rfl rfl) n194742_3_3 rfl rfl) n194742_3_4 rfl (by rw [mus24_len]))

theorem good194744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194744 gram194744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194744_0_0 n194744_0_1 rfl rfl) n194744_0_2 rfl rfl) n194744_0_3 rfl rfl) n194744_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194744_1_0 n194744_1_1 rfl rfl) n194744_1_2 rfl rfl) n194744_1_3 rfl rfl) n194744_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194744_2_0 n194744_2_1 rfl rfl) n194744_2_2 rfl rfl) n194744_2_3 rfl rfl) n194744_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194744_3_0 n194744_3_1 rfl rfl) n194744_3_2 rfl rfl) n194744_3_3 rfl rfl) n194744_3_4 rfl (by rw [mus24_len]))

theorem good194748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194748 gram194748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194748_0_0 n194748_0_1 rfl rfl) n194748_0_2 rfl rfl) n194748_0_3 rfl rfl) n194748_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194748_1_0 n194748_1_1 rfl rfl) n194748_1_2 rfl rfl) n194748_1_3 rfl rfl) n194748_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194748_2_0 n194748_2_1 rfl rfl) n194748_2_2 rfl rfl) n194748_2_3 rfl rfl) n194748_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194748_3_0 n194748_3_1 rfl rfl) n194748_3_2 rfl rfl) n194748_3_3 rfl rfl) n194748_3_4 rfl (by rw [mus24_len]))

theorem good921864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921864 gram921864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921864_0_0 n921864_0_1 rfl rfl) n921864_0_2 rfl rfl) n921864_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921864_1_0 n921864_1_1 rfl rfl) n921864_1_2 rfl rfl) n921864_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921864_2_0 n921864_2_1 rfl rfl) n921864_2_2 rfl rfl) n921864_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921864_3_0 n921864_3_1 rfl rfl) n921864_3_2 rfl rfl) n921864_3_3 rfl (by rw [mus18_len]))

theorem good194734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv194734 gram194734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n194734_0_0 n194734_0_1 rfl rfl) n194734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194734_1_0 n194734_1_1 rfl rfl) n194734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194734_2_0 n194734_2_1 rfl rfl) n194734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194734_3_0 n194734_3_1 rfl rfl) n194734_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good194742 H) (allFloors_cons (good194744 H) (allFloors_cons (good194748 H) (allFloors_cons (good921864 H) (allFloors_cons (good194734 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40791
