import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40390

/-!
# (5,5) certificate: unit U40390, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40390: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40390

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920890 gram920890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920890_0_0 n920890_0_1 rfl rfl) n920890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920890_1_0 n920890_1_1 rfl rfl) n920890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920890_2_0 n920890_2_1 rfl rfl) n920890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920890_3_0 n920890_3_1 rfl rfl) n920890_3_2 rfl (by rw [mus14_len]))

theorem good920892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920892 gram920892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920892_0_0 n920892_0_1 rfl rfl) n920892_0_2 rfl rfl) n920892_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920892_1_0 n920892_1_1 rfl rfl) n920892_1_2 rfl rfl) n920892_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920892_2_0 n920892_2_1 rfl rfl) n920892_2_2 rfl rfl) n920892_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920892_3_0 n920892_3_1 rfl rfl) n920892_3_2 rfl rfl) n920892_3_3 rfl (by rw [mus16_len]))

theorem good201742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv201742 gram201742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201742_0_0 n201742_0_1 rfl rfl) n201742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201742_1_0 n201742_1_1 rfl rfl) n201742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201742_2_0 n201742_2_1 rfl rfl) n201742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201742_3_0 n201742_3_1 rfl rfl) n201742_3_2 rfl (by rw [mus12_len]))

theorem good201740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv201740 gram201740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201740_0_0 n201740_0_1 rfl rfl) n201740_0_2 rfl rfl) n201740_0_3 rfl rfl) n201740_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201740_1_0 n201740_1_1 rfl rfl) n201740_1_2 rfl rfl) n201740_1_3 rfl rfl) n201740_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201740_2_0 n201740_2_1 rfl rfl) n201740_2_2 rfl rfl) n201740_2_3 rfl rfl) n201740_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201740_3_0 n201740_3_1 rfl rfl) n201740_3_2 rfl rfl) n201740_3_3 rfl rfl) n201740_3_4 rfl (by rw [mus20_len]))

theorem good201738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv201738 gram201738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201738_0_0 n201738_0_1 rfl rfl) n201738_0_2 rfl rfl) n201738_0_3 rfl rfl) n201738_0_4 rfl rfl) n201738_0_5 rfl rfl) n201738_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201738_1_0 n201738_1_1 rfl rfl) n201738_1_2 rfl rfl) n201738_1_3 rfl rfl) n201738_1_4 rfl rfl) n201738_1_5 rfl rfl) n201738_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201738_2_0 n201738_2_1 rfl rfl) n201738_2_2 rfl rfl) n201738_2_3 rfl rfl) n201738_2_4 rfl rfl) n201738_2_5 rfl rfl) n201738_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201738_3_0 n201738_3_1 rfl rfl) n201738_3_2 rfl rfl) n201738_3_3 rfl rfl) n201738_3_4 rfl rfl) n201738_3_5 rfl rfl) n201738_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920890 H) (allFloors_cons (good920892 H) (allFloors_cons (good201742 H) (allFloors_cons (good201740 H) (allFloors_cons (good201738 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40390
