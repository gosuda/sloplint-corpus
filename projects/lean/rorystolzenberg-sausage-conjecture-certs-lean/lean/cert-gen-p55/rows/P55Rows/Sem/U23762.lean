import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23762

/-!
# (5,5) certificate: unit U23762, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23762: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23762

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good482732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv482732 gram482732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n482732_0_0 n482732_0_1 rfl rfl) n482732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482732_1_0 n482732_1_1 rfl rfl) n482732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482732_2_0 n482732_2_1 rfl rfl) n482732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482732_3_0 n482732_3_1 rfl rfl) n482732_3_2 rfl (by rw [mus12_len]))

theorem good920884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920884 gram920884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_0_0 n920884_0_1 rfl rfl) n920884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_1_0 n920884_1_1 rfl rfl) n920884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_2_0 n920884_2_1 rfl rfl) n920884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_3_0 n920884_3_1 rfl rfl) n920884_3_2 rfl (by rw [mus12_len]))

theorem good482740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv482740 gram482740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n482740_0_0 n482740_0_1 rfl rfl) n482740_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482740_1_0 n482740_1_1 rfl rfl) n482740_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482740_2_0 n482740_2_1 rfl rfl) n482740_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482740_3_0 n482740_3_1 rfl rfl) n482740_3_2 rfl (by rw [mus12_len]))

theorem good482744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv482744 gram482744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n482744_0_0 n482744_0_1 rfl rfl) n482744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482744_1_0 n482744_1_1 rfl rfl) n482744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482744_2_0 n482744_2_1 rfl rfl) n482744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482744_3_0 n482744_3_1 rfl rfl) n482744_3_2 rfl (by rw [mus12_len]))

theorem good482754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv482754 gram482754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n482754_0_0 n482754_0_1 rfl rfl) n482754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482754_1_0 n482754_1_1 rfl rfl) n482754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482754_2_0 n482754_2_1 rfl rfl) n482754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482754_3_0 n482754_3_1 rfl rfl) n482754_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good482732 H) (allFloors_cons (good920884 H) (allFloors_cons (good482740 H) (allFloors_cons (good482744 H) (allFloors_cons (good482754 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23762
