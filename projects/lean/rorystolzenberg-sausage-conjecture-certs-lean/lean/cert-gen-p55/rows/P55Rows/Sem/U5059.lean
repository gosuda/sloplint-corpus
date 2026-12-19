import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5059

/-!
# (5,5) certificate: unit U5059, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5059: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5059

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good826296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv826296 gram826296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826296_0_0 n826296_0_1 rfl rfl) n826296_0_2 rfl rfl) n826296_0_3 rfl rfl) n826296_0_4 rfl rfl) n826296_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826296_1_0 n826296_1_1 rfl rfl) n826296_1_2 rfl rfl) n826296_1_3 rfl rfl) n826296_1_4 rfl rfl) n826296_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826296_2_0 n826296_2_1 rfl rfl) n826296_2_2 rfl rfl) n826296_2_3 rfl rfl) n826296_2_4 rfl rfl) n826296_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826296_3_0 n826296_3_1 rfl rfl) n826296_3_2 rfl rfl) n826296_3_3 rfl rfl) n826296_3_4 rfl rfl) n826296_3_5 rfl (by rw [mus28_len]))

theorem good826298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv826298 gram826298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826298_0_0 n826298_0_1 rfl rfl) n826298_0_2 rfl rfl) n826298_0_3 rfl rfl) n826298_0_4 rfl rfl) n826298_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826298_1_0 n826298_1_1 rfl rfl) n826298_1_2 rfl rfl) n826298_1_3 rfl rfl) n826298_1_4 rfl rfl) n826298_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826298_2_0 n826298_2_1 rfl rfl) n826298_2_2 rfl rfl) n826298_2_3 rfl rfl) n826298_2_4 rfl rfl) n826298_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826298_3_0 n826298_3_1 rfl rfl) n826298_3_2 rfl rfl) n826298_3_3 rfl rfl) n826298_3_4 rfl rfl) n826298_3_5 rfl (by rw [mus28_len]))

theorem good922776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922776 gram922776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_0_0 n922776_0_1 rfl rfl) n922776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_1_0 n922776_1_1 rfl rfl) n922776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_2_0 n922776_2_1 rfl rfl) n922776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_3_0 n922776_3_1 rfl rfl) n922776_3_2 rfl (by rw [mus12_len]))

theorem good826304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv826304 gram826304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826304_0_0 n826304_0_1 rfl rfl) n826304_0_2 rfl rfl) n826304_0_3 rfl rfl) n826304_0_4 rfl rfl) n826304_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826304_1_0 n826304_1_1 rfl rfl) n826304_1_2 rfl rfl) n826304_1_3 rfl rfl) n826304_1_4 rfl rfl) n826304_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826304_2_0 n826304_2_1 rfl rfl) n826304_2_2 rfl rfl) n826304_2_3 rfl rfl) n826304_2_4 rfl rfl) n826304_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826304_3_0 n826304_3_1 rfl rfl) n826304_3_2 rfl rfl) n826304_3_3 rfl rfl) n826304_3_4 rfl rfl) n826304_3_5 rfl (by rw [mus28_len]))

theorem good922780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922780 gram922780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_0_0 n922780_0_1 rfl rfl) n922780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_1_0 n922780_1_1 rfl rfl) n922780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_2_0 n922780_2_1 rfl rfl) n922780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_3_0 n922780_3_1 rfl rfl) n922780_3_2 rfl (by rw [mus12_len]))

theorem good922782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922782 gram922782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_0_0 n922782_0_1 rfl rfl) n922782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_1_0 n922782_1_1 rfl rfl) n922782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_2_0 n922782_2_1 rfl rfl) n922782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_3_0 n922782_3_1 rfl rfl) n922782_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good826296 H) (allFloors_cons (good826298 H) (allFloors_cons (good922776 H) (allFloors_cons (good826304 H) (allFloors_cons (good922780 H) (allFloors_cons (good922782 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5059
