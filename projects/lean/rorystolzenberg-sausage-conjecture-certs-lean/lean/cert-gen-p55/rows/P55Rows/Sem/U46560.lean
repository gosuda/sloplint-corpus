import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46560

/-!
# (5,5) certificate: unit U46560, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46560: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46560

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922310 gram922310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_0_0 n922310_0_1 rfl rfl) n922310_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_1_0 n922310_1_1 rfl rfl) n922310_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_2_0 n922310_2_1 rfl rfl) n922310_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_3_0 n922310_3_1 rfl rfl) n922310_3_2 rfl (by rw [mus12_len]))

theorem good96726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96726 gram96726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96726_0_0 n96726_0_1 rfl rfl) n96726_0_2 rfl rfl) n96726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96726_1_0 n96726_1_1 rfl rfl) n96726_1_2 rfl rfl) n96726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96726_2_0 n96726_2_1 rfl rfl) n96726_2_2 rfl rfl) n96726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96726_3_0 n96726_3_1 rfl rfl) n96726_3_2 rfl rfl) n96726_3_3 rfl (by rw [mus16_len]))

theorem good96730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv96730 gram96730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96730_0_0 n96730_0_1 rfl rfl) n96730_0_2 rfl rfl) n96730_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96730_1_0 n96730_1_1 rfl rfl) n96730_1_2 rfl rfl) n96730_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96730_2_0 n96730_2_1 rfl rfl) n96730_2_2 rfl rfl) n96730_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96730_3_0 n96730_3_1 rfl rfl) n96730_3_2 rfl rfl) n96730_3_3 rfl (by rw [mus18_len]))

theorem good922316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922316 gram922316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_0_0 n922316_0_1 rfl rfl) n922316_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_1_0 n922316_1_1 rfl rfl) n922316_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_2_0 n922316_2_1 rfl rfl) n922316_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_3_0 n922316_3_1 rfl rfl) n922316_3_2 rfl (by rw [mus10_len]))

theorem good922318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922318 gram922318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_0_0 n922318_0_1 rfl rfl) n922318_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_1_0 n922318_1_1 rfl rfl) n922318_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_2_0 n922318_2_1 rfl rfl) n922318_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922318_3_0 n922318_3_1 rfl rfl) n922318_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922310 H) (allFloors_cons (good96726 H) (allFloors_cons (good96730 H) (allFloors_cons (good922316 H) (allFloors_cons (good922318 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46560
