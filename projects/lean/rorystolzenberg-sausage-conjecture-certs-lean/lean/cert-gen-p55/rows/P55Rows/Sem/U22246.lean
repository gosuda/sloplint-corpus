import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22246

/-!
# (5,5) certificate: unit U22246, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22246: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22246

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good505586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv505586 gram505586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505586_0_0 n505586_0_1 rfl rfl) n505586_0_2 rfl rfl) n505586_0_3 rfl rfl) n505586_0_4 rfl rfl) n505586_0_5 rfl rfl) n505586_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505586_1_0 n505586_1_1 rfl rfl) n505586_1_2 rfl rfl) n505586_1_3 rfl rfl) n505586_1_4 rfl rfl) n505586_1_5 rfl rfl) n505586_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505586_2_0 n505586_2_1 rfl rfl) n505586_2_2 rfl rfl) n505586_2_3 rfl rfl) n505586_2_4 rfl rfl) n505586_2_5 rfl rfl) n505586_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505586_3_0 n505586_3_1 rfl rfl) n505586_3_2 rfl rfl) n505586_3_3 rfl rfl) n505586_3_4 rfl rfl) n505586_3_5 rfl rfl) n505586_3_6 rfl (by rw [mus32_len]))

theorem good505578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv505578 gram505578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505578_0_0 n505578_0_1 rfl rfl) n505578_0_2 rfl rfl) n505578_0_3 rfl rfl) n505578_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505578_1_0 n505578_1_1 rfl rfl) n505578_1_2 rfl rfl) n505578_1_3 rfl rfl) n505578_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505578_2_0 n505578_2_1 rfl rfl) n505578_2_2 rfl rfl) n505578_2_3 rfl rfl) n505578_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505578_3_0 n505578_3_1 rfl rfl) n505578_3_2 rfl rfl) n505578_3_3 rfl rfl) n505578_3_4 rfl (by rw [mus20_len]))

theorem good505576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv505576 gram505576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505576_0_0 n505576_0_1 rfl rfl) n505576_0_2 rfl rfl) n505576_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505576_1_0 n505576_1_1 rfl rfl) n505576_1_2 rfl rfl) n505576_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505576_2_0 n505576_2_1 rfl rfl) n505576_2_2 rfl rfl) n505576_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505576_3_0 n505576_3_1 rfl rfl) n505576_3_2 rfl rfl) n505576_3_3 rfl (by rw [mus16_len]))

theorem good922370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922370 gram922370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_0_0 n922370_0_1 rfl rfl) n922370_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_1_0 n922370_1_1 rfl rfl) n922370_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_2_0 n922370_2_1 rfl rfl) n922370_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_3_0 n922370_3_1 rfl rfl) n922370_3_2 rfl (by rw [mus10_len]))

theorem good920852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920852 gram920852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_0_0 n920852_0_1 rfl rfl) n920852_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_1_0 n920852_1_1 rfl rfl) n920852_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_2_0 n920852_2_1 rfl rfl) n920852_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_3_0 n920852_3_1 rfl rfl) n920852_3_2 rfl (by rw [mus10_len]))

theorem good919796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919796 gram919796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_0_0 n919796_0_1 rfl rfl) n919796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_1_0 n919796_1_1 rfl rfl) n919796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_2_0 n919796_2_1 rfl rfl) n919796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_3_0 n919796_3_1 rfl rfl) n919796_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good505586 H) (allFloors_cons (good505578 H) (allFloors_cons (good505576 H) (allFloors_cons (good922370 H) (allFloors_cons (good920852 H) (allFloors_cons (good919796 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22246
