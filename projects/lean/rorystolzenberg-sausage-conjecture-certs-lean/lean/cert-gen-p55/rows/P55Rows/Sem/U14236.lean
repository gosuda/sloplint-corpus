import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14236

/-!
# (5,5) certificate: unit U14236, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14236: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14236

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922375 gram922375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922375_0_0 n922375_0_1 rfl rfl) n922375_0_2 rfl rfl) n922375_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922375_1_0 n922375_1_1 rfl rfl) n922375_1_2 rfl rfl) n922375_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922375_2_0 n922375_2_1 rfl rfl) n922375_2_2 rfl rfl) n922375_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922375_3_0 n922375_3_1 rfl rfl) n922375_3_2 rfl rfl) n922375_3_3 rfl (by rw [mus16_len]))

theorem good648722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv648722 gram648722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n648722_0_0 n648722_0_1 rfl rfl) n648722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648722_1_0 n648722_1_1 rfl rfl) n648722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648722_2_0 n648722_2_1 rfl rfl) n648722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648722_3_0 n648722_3_1 rfl rfl) n648722_3_2 rfl (by rw [mus14_len]))

theorem good648726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv648726 gram648726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n648726_0_0 n648726_0_1 rfl rfl) n648726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648726_1_0 n648726_1_1 rfl rfl) n648726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648726_2_0 n648726_2_1 rfl rfl) n648726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648726_3_0 n648726_3_1 rfl rfl) n648726_3_2 rfl (by rw [mus12_len]))

theorem good648732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv648732 gram648732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n648732_0_0 n648732_0_1 rfl rfl) n648732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648732_1_0 n648732_1_1 rfl rfl) n648732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648732_2_0 n648732_2_1 rfl rfl) n648732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648732_3_0 n648732_3_1 rfl rfl) n648732_3_2 rfl (by rw [mus14_len]))

theorem good648736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv648736 gram648736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n648736_0_0 n648736_0_1 rfl rfl) n648736_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648736_1_0 n648736_1_1 rfl rfl) n648736_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648736_2_0 n648736_2_1 rfl rfl) n648736_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648736_3_0 n648736_3_1 rfl rfl) n648736_3_2 rfl (by rw [mus14_len]))

theorem good648744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv648744 gram648744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n648744_0_0 n648744_0_1 rfl rfl) n648744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648744_1_0 n648744_1_1 rfl rfl) n648744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648744_2_0 n648744_2_1 rfl rfl) n648744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648744_3_0 n648744_3_1 rfl rfl) n648744_3_2 rfl (by rw [mus14_len]))

theorem good648748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv648748 gram648748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n648748_0_0 n648748_0_1 rfl rfl) n648748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648748_1_0 n648748_1_1 rfl rfl) n648748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648748_2_0 n648748_2_1 rfl rfl) n648748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648748_3_0 n648748_3_1 rfl rfl) n648748_3_2 rfl (by rw [mus14_len]))

theorem good648754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv648754 gram648754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n648754_0_0 n648754_0_1 rfl rfl) n648754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648754_1_0 n648754_1_1 rfl rfl) n648754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648754_2_0 n648754_2_1 rfl rfl) n648754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n648754_3_0 n648754_3_1 rfl rfl) n648754_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922375 H) (allFloors_cons (good648722 H) (allFloors_cons (good648726 H) (allFloors_cons (good648732 H) (allFloors_cons (good648736 H) (allFloors_cons (good648744 H) (allFloors_cons (good648748 H) (allFloors_cons (good648754 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14236
