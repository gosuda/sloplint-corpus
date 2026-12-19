import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7659

/-!
# (5,5) certificate: unit U7659, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7659: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7659

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good779316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779316 gram779316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779316_0_0 n779316_0_1 rfl rfl) n779316_0_2 rfl rfl) n779316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779316_1_0 n779316_1_1 rfl rfl) n779316_1_2 rfl rfl) n779316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779316_2_0 n779316_2_1 rfl rfl) n779316_2_2 rfl rfl) n779316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779316_3_0 n779316_3_1 rfl rfl) n779316_3_2 rfl rfl) n779316_3_3 rfl (by rw [mus16_len]))

theorem good779318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779318 gram779318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779318_0_0 n779318_0_1 rfl rfl) n779318_0_2 rfl rfl) n779318_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779318_1_0 n779318_1_1 rfl rfl) n779318_1_2 rfl rfl) n779318_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779318_2_0 n779318_2_1 rfl rfl) n779318_2_2 rfl rfl) n779318_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779318_3_0 n779318_3_1 rfl rfl) n779318_3_2 rfl rfl) n779318_3_3 rfl (by rw [mus16_len]))

theorem good779322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779322 gram779322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779322_0_0 n779322_0_1 rfl rfl) n779322_0_2 rfl rfl) n779322_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779322_1_0 n779322_1_1 rfl rfl) n779322_1_2 rfl rfl) n779322_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779322_2_0 n779322_2_1 rfl rfl) n779322_2_2 rfl rfl) n779322_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779322_3_0 n779322_3_1 rfl rfl) n779322_3_2 rfl rfl) n779322_3_3 rfl (by rw [mus16_len]))

theorem good779324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv779324 gram779324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779324_0_0 n779324_0_1 rfl rfl) n779324_0_2 rfl rfl) n779324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779324_1_0 n779324_1_1 rfl rfl) n779324_1_2 rfl rfl) n779324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779324_2_0 n779324_2_1 rfl rfl) n779324_2_2 rfl rfl) n779324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779324_3_0 n779324_3_1 rfl rfl) n779324_3_2 rfl rfl) n779324_3_3 rfl (by rw [mus18_len]))

theorem good920579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920579 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920579 gram920579
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_0_0 n920579_0_1 rfl rfl) n920579_0_2 rfl rfl) n920579_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_1_0 n920579_1_1 rfl rfl) n920579_1_2 rfl rfl) n920579_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_2_0 n920579_2_1 rfl rfl) n920579_2_2 rfl rfl) n920579_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_3_0 n920579_3_1 rfl rfl) n920579_3_2 rfl rfl) n920579_3_3 rfl (by rw [mus16_len]))

theorem good919812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919812 gram919812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_0_0 n919812_0_1 rfl rfl) n919812_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_1_0 n919812_1_1 rfl rfl) n919812_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_2_0 n919812_2_1 rfl rfl) n919812_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_3_0 n919812_3_1 rfl rfl) n919812_3_2 rfl (by rw [mus10_len]))

theorem good779332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv779332 gram779332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779332_0_0 n779332_0_1 rfl rfl) n779332_0_2 rfl rfl) n779332_0_3 rfl rfl) n779332_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779332_1_0 n779332_1_1 rfl rfl) n779332_1_2 rfl rfl) n779332_1_3 rfl rfl) n779332_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779332_2_0 n779332_2_1 rfl rfl) n779332_2_2 rfl rfl) n779332_2_3 rfl rfl) n779332_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779332_3_0 n779332_3_1 rfl rfl) n779332_3_2 rfl rfl) n779332_3_3 rfl rfl) n779332_3_4 rfl (by rw [mus20_len]))

theorem good779336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv779336 gram779336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779336_0_0 n779336_0_1 rfl rfl) n779336_0_2 rfl rfl) n779336_0_3 rfl rfl) n779336_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779336_1_0 n779336_1_1 rfl rfl) n779336_1_2 rfl rfl) n779336_1_3 rfl rfl) n779336_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779336_2_0 n779336_2_1 rfl rfl) n779336_2_2 rfl rfl) n779336_2_3 rfl rfl) n779336_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779336_3_0 n779336_3_1 rfl rfl) n779336_3_2 rfl rfl) n779336_3_3 rfl rfl) n779336_3_4 rfl (by rw [mus20_len]))

theorem good779338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv779338 gram779338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779338_0_0 n779338_0_1 rfl rfl) n779338_0_2 rfl rfl) n779338_0_3 rfl rfl) n779338_0_4 rfl rfl) n779338_0_5 rfl rfl) n779338_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779338_1_0 n779338_1_1 rfl rfl) n779338_1_2 rfl rfl) n779338_1_3 rfl rfl) n779338_1_4 rfl rfl) n779338_1_5 rfl rfl) n779338_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779338_2_0 n779338_2_1 rfl rfl) n779338_2_2 rfl rfl) n779338_2_3 rfl rfl) n779338_2_4 rfl rfl) n779338_2_5 rfl rfl) n779338_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779338_3_0 n779338_3_1 rfl rfl) n779338_3_2 rfl rfl) n779338_3_3 rfl rfl) n779338_3_4 rfl rfl) n779338_3_5 rfl rfl) n779338_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good779316 H) (allFloors_cons (good779318 H) (allFloors_cons (good779322 H) (allFloors_cons (good779324 H) (allFloors_cons (good920579 H) (allFloors_cons (good919812 H) (allFloors_cons (good779332 H) (allFloors_cons (good779336 H) (allFloors_cons (good779338 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7659
