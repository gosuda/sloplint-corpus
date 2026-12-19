import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52112

/-!
# (5,5) certificate: unit U52112, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52112: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52112

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv6590 gram6590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6590_0_0 n6590_0_1 rfl rfl) n6590_0_2 rfl rfl) n6590_0_3 rfl rfl) n6590_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6590_1_0 n6590_1_1 rfl rfl) n6590_1_2 rfl rfl) n6590_1_3 rfl rfl) n6590_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6590_2_0 n6590_2_1 rfl rfl) n6590_2_2 rfl rfl) n6590_2_3 rfl rfl) n6590_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6590_3_0 n6590_3_1 rfl rfl) n6590_3_2 rfl rfl) n6590_3_3 rfl rfl) n6590_3_4 rfl (by rw [mus20_len]))

theorem good6588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv6588 gram6588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6588_0_0 n6588_0_1 rfl rfl) n6588_0_2 rfl rfl) n6588_0_3 rfl rfl) n6588_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6588_1_0 n6588_1_1 rfl rfl) n6588_1_2 rfl rfl) n6588_1_3 rfl rfl) n6588_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6588_2_0 n6588_2_1 rfl rfl) n6588_2_2 rfl rfl) n6588_2_3 rfl rfl) n6588_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6588_3_0 n6588_3_1 rfl rfl) n6588_3_2 rfl rfl) n6588_3_3 rfl rfl) n6588_3_4 rfl (by rw [mus24_len]))

theorem good6593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6593 gram6593
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6593_0_0 n6593_0_1 rfl rfl) n6593_0_2 rfl rfl) n6593_0_3 rfl rfl) n6593_0_4 rfl rfl) n6593_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6593_1_0 n6593_1_1 rfl rfl) n6593_1_2 rfl rfl) n6593_1_3 rfl rfl) n6593_1_4 rfl rfl) n6593_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6593_2_0 n6593_2_1 rfl rfl) n6593_2_2 rfl rfl) n6593_2_3 rfl rfl) n6593_2_4 rfl rfl) n6593_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6593_3_0 n6593_3_1 rfl rfl) n6593_3_2 rfl rfl) n6593_3_3 rfl rfl) n6593_3_4 rfl rfl) n6593_3_5 rfl (by rw [mus28_len]))

theorem good920835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920835 gram920835
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920835_0_0 n920835_0_1 rfl rfl) n920835_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920835_1_0 n920835_1_1 rfl rfl) n920835_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920835_2_0 n920835_2_1 rfl rfl) n920835_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920835_3_0 n920835_3_1 rfl rfl) n920835_3_2 rfl (by rw [mus12_len]))

theorem good6592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6592 gram6592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6592_0_0 n6592_0_1 rfl rfl) n6592_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6592_1_0 n6592_1_1 rfl rfl) n6592_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6592_2_0 n6592_2_1 rfl rfl) n6592_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6592_3_0 n6592_3_1 rfl rfl) n6592_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6590 H) (allFloors_cons (good6588 H) (allFloors_cons (good6593 H) (allFloors_cons (good920835 H) (allFloors_cons (good6592 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52112
