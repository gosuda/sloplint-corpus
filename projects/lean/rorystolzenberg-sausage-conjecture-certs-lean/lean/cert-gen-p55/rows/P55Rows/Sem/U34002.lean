import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34002

/-!
# (5,5) certificate: unit U34002, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34002: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34002

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good300875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv300875 gram300875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300875_0_0 n300875_0_1 rfl rfl) n300875_0_2 rfl rfl) n300875_0_3 rfl rfl) n300875_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300875_1_0 n300875_1_1 rfl rfl) n300875_1_2 rfl rfl) n300875_1_3 rfl rfl) n300875_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300875_2_0 n300875_2_1 rfl rfl) n300875_2_2 rfl rfl) n300875_2_3 rfl rfl) n300875_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300875_3_0 n300875_3_1 rfl rfl) n300875_3_2 rfl rfl) n300875_3_3 rfl rfl) n300875_3_4 rfl (by rw [mus24_len]))

theorem good300877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv300877 gram300877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300877_0_0 n300877_0_1 rfl rfl) n300877_0_2 rfl rfl) n300877_0_3 rfl rfl) n300877_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300877_1_0 n300877_1_1 rfl rfl) n300877_1_2 rfl rfl) n300877_1_3 rfl rfl) n300877_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300877_2_0 n300877_2_1 rfl rfl) n300877_2_2 rfl rfl) n300877_2_3 rfl rfl) n300877_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300877_3_0 n300877_3_1 rfl rfl) n300877_3_2 rfl rfl) n300877_3_3 rfl rfl) n300877_3_4 rfl (by rw [mus24_len]))

theorem good300879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv300879 gram300879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300879_0_0 n300879_0_1 rfl rfl) n300879_0_2 rfl rfl) n300879_0_3 rfl rfl) n300879_0_4 rfl rfl) n300879_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300879_1_0 n300879_1_1 rfl rfl) n300879_1_2 rfl rfl) n300879_1_3 rfl rfl) n300879_1_4 rfl rfl) n300879_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300879_2_0 n300879_2_1 rfl rfl) n300879_2_2 rfl rfl) n300879_2_3 rfl rfl) n300879_2_4 rfl rfl) n300879_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300879_3_0 n300879_3_1 rfl rfl) n300879_3_2 rfl rfl) n300879_3_3 rfl rfl) n300879_3_4 rfl rfl) n300879_3_5 rfl (by rw [mus28_len]))

theorem good920158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920158 gram920158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_0_0 n920158_0_1 rfl rfl) n920158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_1_0 n920158_1_1 rfl rfl) n920158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_2_0 n920158_2_1 rfl rfl) n920158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_3_0 n920158_3_1 rfl rfl) n920158_3_2 rfl (by rw [mus12_len]))

theorem good920160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920160 gram920160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_0_0 n920160_0_1 rfl rfl) n920160_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_1_0 n920160_1_1 rfl rfl) n920160_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_2_0 n920160_2_1 rfl rfl) n920160_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_3_0 n920160_3_1 rfl rfl) n920160_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good300875 H) (allFloors_cons (good300877 H) (allFloors_cons (good300879 H) (allFloors_cons (good920158 H) (allFloors_cons (good920160 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34002
