import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41453

/-!
# (5,5) certificate: unit U41453, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41453: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41453

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good183182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv183182 gram183182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183182_0_0 n183182_0_1 rfl rfl) n183182_0_2 rfl rfl) n183182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183182_1_0 n183182_1_1 rfl rfl) n183182_1_2 rfl rfl) n183182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183182_2_0 n183182_2_1 rfl rfl) n183182_2_2 rfl rfl) n183182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183182_3_0 n183182_3_1 rfl rfl) n183182_3_2 rfl rfl) n183182_3_3 rfl (by rw [mus16_len]))

theorem good183180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183180 gram183180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183180_0_0 n183180_0_1 rfl rfl) n183180_0_2 rfl rfl) n183180_0_3 rfl rfl) n183180_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183180_1_0 n183180_1_1 rfl rfl) n183180_1_2 rfl rfl) n183180_1_3 rfl rfl) n183180_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183180_2_0 n183180_2_1 rfl rfl) n183180_2_2 rfl rfl) n183180_2_3 rfl rfl) n183180_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183180_3_0 n183180_3_1 rfl rfl) n183180_3_2 rfl rfl) n183180_3_3 rfl rfl) n183180_3_4 rfl (by rw [mus24_len]))

theorem good922151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922151 gram922151
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_0_0 n922151_0_1 rfl rfl) n922151_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_1_0 n922151_1_1 rfl rfl) n922151_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_2_0 n922151_2_1 rfl rfl) n922151_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_3_0 n922151_3_1 rfl rfl) n922151_3_2 rfl (by rw [mus14_len]))

theorem good183184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv183184 gram183184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183184_0_0 n183184_0_1 rfl rfl) n183184_0_2 rfl rfl) n183184_0_3 rfl rfl) n183184_0_4 rfl rfl) n183184_0_5 rfl rfl) n183184_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183184_1_0 n183184_1_1 rfl rfl) n183184_1_2 rfl rfl) n183184_1_3 rfl rfl) n183184_1_4 rfl rfl) n183184_1_5 rfl rfl) n183184_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183184_2_0 n183184_2_1 rfl rfl) n183184_2_2 rfl rfl) n183184_2_3 rfl rfl) n183184_2_4 rfl rfl) n183184_2_5 rfl rfl) n183184_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183184_3_0 n183184_3_1 rfl rfl) n183184_3_2 rfl rfl) n183184_3_3 rfl rfl) n183184_3_4 rfl rfl) n183184_3_5 rfl rfl) n183184_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good183182 H) (allFloors_cons (good183180 H) (allFloors_cons (good922151 H) (allFloors_cons (good183184 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41453
