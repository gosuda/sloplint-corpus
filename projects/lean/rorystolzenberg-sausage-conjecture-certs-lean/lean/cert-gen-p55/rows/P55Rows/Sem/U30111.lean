import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30111

/-!
# (5,5) certificate: unit U30111, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30111: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30111

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922842 gram922842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_0_0 n922842_0_1 rfl rfl) n922842_0_2 rfl rfl) n922842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_1_0 n922842_1_1 rfl rfl) n922842_1_2 rfl rfl) n922842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_2_0 n922842_2_1 rfl rfl) n922842_2_2 rfl rfl) n922842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_3_0 n922842_3_1 rfl rfl) n922842_3_2 rfl rfl) n922842_3_3 rfl (by rw [mus16_len]))

theorem good921356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921356 gram921356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_0_0 n921356_0_1 rfl rfl) n921356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_1_0 n921356_1_1 rfl rfl) n921356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_2_0 n921356_2_1 rfl rfl) n921356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921356_3_0 n921356_3_1 rfl rfl) n921356_3_2 rfl (by rw [mus12_len]))

theorem good922854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922854 gram922854
    (nodeRunPsiXL_append n922854_0_0 n922854_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922854_1_0 n922854_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922854_2_0 n922854_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922854_3_0 n922854_3_1 rfl (by rw [mus8_len]))

theorem good921358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921358 gram921358
    (nodeRunPsiXL_append n921358_0_0 n921358_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921358_1_0 n921358_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921358_2_0 n921358_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921358_3_0 n921358_3_1 rfl (by rw [mus8_len]))

theorem good919884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919884 gram919884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_0_0 n919884_0_1 rfl rfl) n919884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_1_0 n919884_1_1 rfl rfl) n919884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_2_0 n919884_2_1 rfl rfl) n919884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_3_0 n919884_3_1 rfl rfl) n919884_3_2 rfl (by rw [mus12_len]))

theorem good921634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921634 gram921634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_0_0 n921634_0_1 rfl rfl) n921634_0_2 rfl rfl) n921634_0_3 rfl rfl) n921634_0_4 rfl rfl) n921634_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_1_0 n921634_1_1 rfl rfl) n921634_1_2 rfl rfl) n921634_1_3 rfl rfl) n921634_1_4 rfl rfl) n921634_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_2_0 n921634_2_1 rfl rfl) n921634_2_2 rfl rfl) n921634_2_3 rfl rfl) n921634_2_4 rfl rfl) n921634_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_3_0 n921634_3_1 rfl rfl) n921634_3_2 rfl rfl) n921634_3_3 rfl rfl) n921634_3_4 rfl rfl) n921634_3_5 rfl (by rw [mus28_len]))

theorem good921360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921360 gram921360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_0_0 n921360_0_1 rfl rfl) n921360_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_1_0 n921360_1_1 rfl rfl) n921360_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_2_0 n921360_2_1 rfl rfl) n921360_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_3_0 n921360_3_1 rfl rfl) n921360_3_2 rfl (by rw [mus12_len]))

theorem good921776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921776 gram921776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_0_0 n921776_0_1 rfl rfl) n921776_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_1_0 n921776_1_1 rfl rfl) n921776_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_2_0 n921776_2_1 rfl rfl) n921776_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_3_0 n921776_3_1 rfl rfl) n921776_3_2 rfl (by rw [mus14_len]))

theorem good921362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921362 gram921362
    (nodeRunPsiXL_append n921362_0_0 n921362_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921362_1_0 n921362_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921362_2_0 n921362_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921362_3_0 n921362_3_1 rfl (by rw [mus8_len]))

theorem good919886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919886 gram919886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_0_0 n919886_0_1 rfl rfl) n919886_0_2 rfl rfl) n919886_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_1_0 n919886_1_1 rfl rfl) n919886_1_2 rfl rfl) n919886_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_2_0 n919886_2_1 rfl rfl) n919886_2_2 rfl rfl) n919886_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_3_0 n919886_3_1 rfl rfl) n919886_3_2 rfl rfl) n919886_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922842 H) (allFloors_cons (good921356 H) (allFloors_cons (good922854 H) (allFloors_cons (good921358 H) (allFloors_cons (good919884 H) (allFloors_cons (good921634 H) (allFloors_cons (good921360 H) (allFloors_cons (good921776 H) (allFloors_cons (good921362 H) (allFloors_cons (good919886 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U30111
