import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4635

/-!
# (5,5) certificate: unit U4635, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4635: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4635

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921754 gram921754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_0_0 n921754_0_1 rfl rfl) n921754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_1_0 n921754_1_1 rfl rfl) n921754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_2_0 n921754_2_1 rfl rfl) n921754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_3_0 n921754_3_1 rfl rfl) n921754_3_2 rfl (by rw [mus10_len]))

theorem good834628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv834628 gram834628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834628_0_0 n834628_0_1 rfl rfl) n834628_0_2 rfl rfl) n834628_0_3 rfl rfl) n834628_0_4 rfl rfl) n834628_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834628_1_0 n834628_1_1 rfl rfl) n834628_1_2 rfl rfl) n834628_1_3 rfl rfl) n834628_1_4 rfl rfl) n834628_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834628_2_0 n834628_2_1 rfl rfl) n834628_2_2 rfl rfl) n834628_2_3 rfl rfl) n834628_2_4 rfl rfl) n834628_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834628_3_0 n834628_3_1 rfl rfl) n834628_3_2 rfl rfl) n834628_3_3 rfl rfl) n834628_3_4 rfl rfl) n834628_3_5 rfl (by rw [mus28_len]))

theorem good834632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv834632 gram834632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834632_0_0 n834632_0_1 rfl rfl) n834632_0_2 rfl rfl) n834632_0_3 rfl rfl) n834632_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834632_1_0 n834632_1_1 rfl rfl) n834632_1_2 rfl rfl) n834632_1_3 rfl rfl) n834632_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834632_2_0 n834632_2_1 rfl rfl) n834632_2_2 rfl rfl) n834632_2_3 rfl rfl) n834632_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834632_3_0 n834632_3_1 rfl rfl) n834632_3_2 rfl rfl) n834632_3_3 rfl rfl) n834632_3_4 rfl (by rw [mus24_len]))

theorem good921760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921760 gram921760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_0_0 n921760_0_1 rfl rfl) n921760_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_1_0 n921760_1_1 rfl rfl) n921760_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_2_0 n921760_2_1 rfl rfl) n921760_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_3_0 n921760_3_1 rfl rfl) n921760_3_2 rfl (by rw [mus10_len]))

theorem good834636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv834636 gram834636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834636_0_0 n834636_0_1 rfl rfl) n834636_0_2 rfl rfl) n834636_0_3 rfl rfl) n834636_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834636_1_0 n834636_1_1 rfl rfl) n834636_1_2 rfl rfl) n834636_1_3 rfl rfl) n834636_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834636_2_0 n834636_2_1 rfl rfl) n834636_2_2 rfl rfl) n834636_2_3 rfl rfl) n834636_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834636_3_0 n834636_3_1 rfl rfl) n834636_3_2 rfl rfl) n834636_3_3 rfl rfl) n834636_3_4 rfl (by rw [mus20_len]))

theorem good921764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921764 gram921764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921764_0_0 n921764_0_1 rfl rfl) n921764_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921764_1_0 n921764_1_1 rfl rfl) n921764_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921764_2_0 n921764_2_1 rfl rfl) n921764_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921764_3_0 n921764_3_1 rfl rfl) n921764_3_2 rfl (by rw [mus10_len]))

theorem good834640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834640 gram834640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834640_0_0 n834640_0_1 rfl rfl) n834640_0_2 rfl rfl) n834640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834640_1_0 n834640_1_1 rfl rfl) n834640_1_2 rfl rfl) n834640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834640_2_0 n834640_2_1 rfl rfl) n834640_2_2 rfl rfl) n834640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834640_3_0 n834640_3_1 rfl rfl) n834640_3_2 rfl rfl) n834640_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921754 H) (allFloors_cons (good834628 H) (allFloors_cons (good834632 H) (allFloors_cons (good921760 H) (allFloors_cons (good834636 H) (allFloors_cons (good921764 H) (allFloors_cons (good834640 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4635
