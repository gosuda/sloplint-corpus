import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20720

/-!
# (5,5) certificate: unit U20720, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20720: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20720

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good532321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv532321 gram532321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532321_0_0 n532321_0_1 rfl rfl) n532321_0_2 rfl rfl) n532321_0_3 rfl rfl) n532321_0_4 rfl rfl) n532321_0_5 rfl rfl) n532321_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532321_1_0 n532321_1_1 rfl rfl) n532321_1_2 rfl rfl) n532321_1_3 rfl rfl) n532321_1_4 rfl rfl) n532321_1_5 rfl rfl) n532321_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532321_2_0 n532321_2_1 rfl rfl) n532321_2_2 rfl rfl) n532321_2_3 rfl rfl) n532321_2_4 rfl rfl) n532321_2_5 rfl rfl) n532321_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532321_3_0 n532321_3_1 rfl rfl) n532321_3_2 rfl rfl) n532321_3_3 rfl rfl) n532321_3_4 rfl rfl) n532321_3_5 rfl rfl) n532321_3_6 rfl (by rw [mus32_len]))

theorem good532322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv532322 gram532322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532322_0_0 n532322_0_1 rfl rfl) n532322_0_2 rfl rfl) n532322_0_3 rfl rfl) n532322_0_4 rfl rfl) n532322_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532322_1_0 n532322_1_1 rfl rfl) n532322_1_2 rfl rfl) n532322_1_3 rfl rfl) n532322_1_4 rfl rfl) n532322_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532322_2_0 n532322_2_1 rfl rfl) n532322_2_2 rfl rfl) n532322_2_3 rfl rfl) n532322_2_4 rfl rfl) n532322_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532322_3_0 n532322_3_1 rfl rfl) n532322_3_2 rfl rfl) n532322_3_3 rfl rfl) n532322_3_4 rfl rfl) n532322_3_5 rfl (by rw [mus28_len]))

theorem good921017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921017 gram921017
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921017_0_0 n921017_0_1 rfl rfl) n921017_0_2 rfl rfl) n921017_0_3 rfl rfl) n921017_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921017_1_0 n921017_1_1 rfl rfl) n921017_1_2 rfl rfl) n921017_1_3 rfl rfl) n921017_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921017_2_0 n921017_2_1 rfl rfl) n921017_2_2 rfl rfl) n921017_2_3 rfl rfl) n921017_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921017_3_0 n921017_3_1 rfl rfl) n921017_3_2 rfl rfl) n921017_3_3 rfl rfl) n921017_3_4 rfl (by rw [mus24_len]))

theorem good921018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921018 gram921018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_0_0 n921018_0_1 rfl rfl) n921018_0_2 rfl rfl) n921018_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_1_0 n921018_1_1 rfl rfl) n921018_1_2 rfl rfl) n921018_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_2_0 n921018_2_1 rfl rfl) n921018_2_2 rfl rfl) n921018_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_3_0 n921018_3_1 rfl rfl) n921018_3_2 rfl rfl) n921018_3_3 rfl (by rw [mus18_len]))

theorem good920912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920912 gram920912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_0_0 n920912_0_1 rfl rfl) n920912_0_2 rfl rfl) n920912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_1_0 n920912_1_1 rfl rfl) n920912_1_2 rfl rfl) n920912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_2_0 n920912_2_1 rfl rfl) n920912_2_2 rfl rfl) n920912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_3_0 n920912_3_1 rfl rfl) n920912_3_2 rfl rfl) n920912_3_3 rfl (by rw [mus16_len]))

theorem good920622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920622 gram920622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920622_0_0 n920622_0_1 rfl rfl) n920622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920622_1_0 n920622_1_1 rfl rfl) n920622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920622_2_0 n920622_2_1 rfl rfl) n920622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920622_3_0 n920622_3_1 rfl rfl) n920622_3_2 rfl (by rw [mus12_len]))

theorem good920913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920913 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920913 gram920913
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920913_0_0 n920913_0_1 rfl rfl) n920913_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920913_1_0 n920913_1_1 rfl rfl) n920913_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920913_2_0 n920913_2_1 rfl rfl) n920913_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920913_3_0 n920913_3_1 rfl rfl) n920913_3_2 rfl (by rw [mus10_len]))

theorem good921193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921193 gram921193
    (nodeRunPsiXL_append n921193_0_0 n921193_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921193_1_0 n921193_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921193_2_0 n921193_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921193_3_0 n921193_3_1 rfl (by rw [mus8_len]))

theorem good920624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920624 gram920624
    (nodeRunPsiXL_append n920624_0_0 n920624_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920624_1_0 n920624_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920624_2_0 n920624_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920624_3_0 n920624_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good532321 H) (allFloors_cons (good532322 H) (allFloors_cons (good921017 H) (allFloors_cons (good921018 H) (allFloors_cons (good920912 H) (allFloors_cons (good920622 H) (allFloors_cons (good920913 H) (allFloors_cons (good921193 H) (allFloors_cons (good920624 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U20720
