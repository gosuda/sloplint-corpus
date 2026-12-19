import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31321

/-!
# (5,5) certificate: unit U31321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920582 gram920582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_0_0 n920582_0_1 rfl rfl) n920582_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_1_0 n920582_1_1 rfl rfl) n920582_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_2_0 n920582_2_1 rfl rfl) n920582_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_3_0 n920582_3_1 rfl rfl) n920582_3_2 rfl (by rw [mus12_len]))

theorem good920584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920584 gram920584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_0_0 n920584_0_1 rfl rfl) n920584_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_1_0 n920584_1_1 rfl rfl) n920584_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_2_0 n920584_2_1 rfl rfl) n920584_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_3_0 n920584_3_1 rfl rfl) n920584_3_2 rfl (by rw [mus10_len]))

theorem good348638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv348638 gram348638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348638_0_0 n348638_0_1 rfl rfl) n348638_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348638_1_0 n348638_1_1 rfl rfl) n348638_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348638_2_0 n348638_2_1 rfl rfl) n348638_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348638_3_0 n348638_3_1 rfl rfl) n348638_3_2 rfl (by rw [mus10_len]))

theorem good348644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv348644 gram348644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348644_0_0 n348644_0_1 rfl rfl) n348644_0_2 rfl rfl) n348644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348644_1_0 n348644_1_1 rfl rfl) n348644_1_2 rfl rfl) n348644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348644_2_0 n348644_2_1 rfl rfl) n348644_2_2 rfl rfl) n348644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348644_3_0 n348644_3_1 rfl rfl) n348644_3_2 rfl rfl) n348644_3_3 rfl (by rw [mus16_len]))

theorem good348640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv348640 gram348640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348640_0_0 n348640_0_1 rfl rfl) n348640_0_2 rfl rfl) n348640_0_3 rfl rfl) n348640_0_4 rfl rfl) n348640_0_5 rfl rfl) n348640_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348640_1_0 n348640_1_1 rfl rfl) n348640_1_2 rfl rfl) n348640_1_3 rfl rfl) n348640_1_4 rfl rfl) n348640_1_5 rfl rfl) n348640_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348640_2_0 n348640_2_1 rfl rfl) n348640_2_2 rfl rfl) n348640_2_3 rfl rfl) n348640_2_4 rfl rfl) n348640_2_5 rfl rfl) n348640_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348640_3_0 n348640_3_1 rfl rfl) n348640_3_2 rfl rfl) n348640_3_3 rfl rfl) n348640_3_4 rfl rfl) n348640_3_5 rfl rfl) n348640_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920582 H) (allFloors_cons (good920584 H) (allFloors_cons (good348638 H) (allFloors_cons (good348644 H) (allFloors_cons (good348640 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31321
