import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7530

/-!
# (5,5) certificate: unit U7530, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7530: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7530

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920543 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920543 gram920543
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920543_0_0 n920543_0_1 rfl rfl) n920543_0_2 rfl rfl) n920543_0_3 rfl rfl) n920543_0_4 rfl rfl) n920543_0_5 rfl rfl) n920543_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920543_1_0 n920543_1_1 rfl rfl) n920543_1_2 rfl rfl) n920543_1_3 rfl rfl) n920543_1_4 rfl rfl) n920543_1_5 rfl rfl) n920543_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920543_2_0 n920543_2_1 rfl rfl) n920543_2_2 rfl rfl) n920543_2_3 rfl rfl) n920543_2_4 rfl rfl) n920543_2_5 rfl rfl) n920543_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920543_3_0 n920543_3_1 rfl rfl) n920543_3_2 rfl rfl) n920543_3_3 rfl rfl) n920543_3_4 rfl rfl) n920543_3_5 rfl rfl) n920543_3_6 rfl (by rw [mus32_len]))

theorem good923752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923752 gram923752
    (nodeRunPsiXL_append n923752_0_0 n923752_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923752_1_0 n923752_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923752_2_0 n923752_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923752_3_0 n923752_3_1 rfl (by rw [mus8_len]))

theorem good781810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv781810 gram781810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781810_0_0 n781810_0_1 rfl rfl) n781810_0_2 rfl rfl) n781810_0_3 rfl rfl) n781810_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781810_1_0 n781810_1_1 rfl rfl) n781810_1_2 rfl rfl) n781810_1_3 rfl rfl) n781810_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781810_2_0 n781810_2_1 rfl rfl) n781810_2_2 rfl rfl) n781810_2_3 rfl rfl) n781810_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781810_3_0 n781810_3_1 rfl rfl) n781810_3_2 rfl rfl) n781810_3_3 rfl rfl) n781810_3_4 rfl (by rw [mus20_len]))

theorem good923748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923748 gram923748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_0_0 n923748_0_1 rfl rfl) n923748_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_1_0 n923748_1_1 rfl rfl) n923748_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_2_0 n923748_2_1 rfl rfl) n923748_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_3_0 n923748_3_1 rfl rfl) n923748_3_2 rfl (by rw [mus10_len]))

theorem good923754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923754 gram923754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_0_0 n923754_0_1 rfl rfl) n923754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_1_0 n923754_1_1 rfl rfl) n923754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_2_0 n923754_2_1 rfl rfl) n923754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_3_0 n923754_3_1 rfl rfl) n923754_3_2 rfl (by rw [mus10_len]))

theorem good920548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920548 gram920548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_0_0 n920548_0_1 rfl rfl) n920548_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_1_0 n920548_1_1 rfl rfl) n920548_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_2_0 n920548_2_1 rfl rfl) n920548_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_3_0 n920548_3_1 rfl rfl) n920548_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920543 H) (allFloors_cons (good923752 H) (allFloors_cons (good781810 H) (allFloors_cons (good923748 H) (allFloors_cons (good923754 H) (allFloors_cons (good920548 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7530
