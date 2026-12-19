import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38535

/-!
# (5,5) certificate: unit U38535, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38535: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38535

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920406 gram920406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_0_0 n920406_0_1 rfl rfl) n920406_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_1_0 n920406_1_1 rfl rfl) n920406_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_2_0 n920406_2_1 rfl rfl) n920406_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_3_0 n920406_3_1 rfl rfl) n920406_3_2 rfl (by rw [mus12_len]))

theorem good920408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920408 gram920408
    (nodeRunPsiXL_append n920408_0_0 n920408_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920408_1_0 n920408_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920408_2_0 n920408_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920408_3_0 n920408_3_1 rfl (by rw [mus8_len]))

theorem good231086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box231086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv231086 gram231086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231086_0_0 n231086_0_1 rfl rfl) n231086_0_2 rfl rfl) n231086_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231086_1_0 n231086_1_1 rfl rfl) n231086_1_2 rfl rfl) n231086_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231086_2_0 n231086_2_1 rfl rfl) n231086_2_2 rfl rfl) n231086_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231086_3_0 n231086_3_1 rfl rfl) n231086_3_2 rfl rfl) n231086_3_3 rfl (by rw [mus16_len]))

theorem good920400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920400 gram920400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_0_0 n920400_0_1 rfl rfl) n920400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_1_0 n920400_1_1 rfl rfl) n920400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_2_0 n920400_2_1 rfl rfl) n920400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_3_0 n920400_3_1 rfl rfl) n920400_3_2 rfl (by rw [mus12_len]))

theorem good920402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920402 gram920402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_0_0 n920402_0_1 rfl rfl) n920402_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_1_0 n920402_1_1 rfl rfl) n920402_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_2_0 n920402_2_1 rfl rfl) n920402_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_3_0 n920402_3_1 rfl rfl) n920402_3_2 rfl (by rw [mus10_len]))

theorem good231090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box231090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv231090 gram231090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231090_0_0 n231090_0_1 rfl rfl) n231090_0_2 rfl rfl) n231090_0_3 rfl rfl) n231090_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231090_1_0 n231090_1_1 rfl rfl) n231090_1_2 rfl rfl) n231090_1_3 rfl rfl) n231090_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231090_2_0 n231090_2_1 rfl rfl) n231090_2_2 rfl rfl) n231090_2_3 rfl rfl) n231090_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n231090_3_0 n231090_3_1 rfl rfl) n231090_3_2 rfl rfl) n231090_3_3 rfl rfl) n231090_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920406 H) (allFloors_cons (good920408 H) (allFloors_cons (good231086 H) (allFloors_cons (good920400 H) (allFloors_cons (good920402 H) (allFloors_cons (good231090 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38535
