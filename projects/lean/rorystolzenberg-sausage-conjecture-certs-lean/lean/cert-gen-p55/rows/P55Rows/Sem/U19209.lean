import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19209

/-!
# (5,5) certificate: unit U19209, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19209: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19209

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good557682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv557682 gram557682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557682_0_0 n557682_0_1 rfl rfl) n557682_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557682_1_0 n557682_1_1 rfl rfl) n557682_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557682_2_0 n557682_2_1 rfl rfl) n557682_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557682_3_0 n557682_3_1 rfl rfl) n557682_3_2 rfl (by rw [mus10_len]))

theorem good557684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv557684 gram557684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557684_0_0 n557684_0_1 rfl rfl) n557684_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557684_1_0 n557684_1_1 rfl rfl) n557684_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557684_2_0 n557684_2_1 rfl rfl) n557684_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557684_3_0 n557684_3_1 rfl rfl) n557684_3_2 rfl (by rw [mus10_len]))

theorem good557688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv557688 gram557688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557688_0_0 n557688_0_1 rfl rfl) n557688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557688_1_0 n557688_1_1 rfl rfl) n557688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557688_2_0 n557688_2_1 rfl rfl) n557688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557688_3_0 n557688_3_1 rfl rfl) n557688_3_2 rfl (by rw [mus12_len]))

theorem good920738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920738 gram920738
    (nodeRunPsiXL_append n920738_0_0 n920738_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920738_1_0 n920738_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920738_2_0 n920738_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920738_3_0 n920738_3_1 rfl (by rw [mus8_len]))

theorem good919686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919686 gram919686
    (nodeRunPsiXL_append n919686_0_0 n919686_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919686_1_0 n919686_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919686_2_0 n919686_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919686_3_0 n919686_3_1 rfl (by rw [mus7_len]))

theorem good557696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv557696 gram557696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557696_0_0 n557696_0_1 rfl rfl) n557696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557696_1_0 n557696_1_1 rfl rfl) n557696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557696_2_0 n557696_2_1 rfl rfl) n557696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557696_3_0 n557696_3_1 rfl rfl) n557696_3_2 rfl (by rw [mus12_len]))

theorem good919688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919688 gram919688
    (nodeRunPsiXL_append n919688_0_0 n919688_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919688_1_0 n919688_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919688_2_0 n919688_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919688_3_0 n919688_3_1 rfl (by rw [mus7_len]))

theorem good557702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv557702 gram557702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557702_0_0 n557702_0_1 rfl rfl) n557702_0_2 rfl rfl) n557702_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557702_1_0 n557702_1_1 rfl rfl) n557702_1_2 rfl rfl) n557702_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557702_2_0 n557702_2_1 rfl rfl) n557702_2_2 rfl rfl) n557702_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557702_3_0 n557702_3_1 rfl rfl) n557702_3_2 rfl rfl) n557702_3_3 rfl (by rw [mus18_len]))

theorem good557704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv557704 gram557704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n557704_0_0 n557704_0_1 rfl rfl) n557704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557704_1_0 n557704_1_1 rfl rfl) n557704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557704_2_0 n557704_2_1 rfl rfl) n557704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n557704_3_0 n557704_3_1 rfl rfl) n557704_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good557682 H) (allFloors_cons (good557684 H) (allFloors_cons (good557688 H) (allFloors_cons (good920738 H) (allFloors_cons (good919686 H) (allFloors_cons (good557696 H) (allFloors_cons (good919688 H) (allFloors_cons (good557702 H) (allFloors_cons (good557704 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U19209
