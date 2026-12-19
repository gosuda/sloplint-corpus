import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34321

/-!
# (5,5) certificate: unit U34321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919717 gram919717
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_0_0 n919717_0_1 rfl rfl) n919717_0_2 rfl rfl) n919717_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_1_0 n919717_1_1 rfl rfl) n919717_1_2 rfl rfl) n919717_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_2_0 n919717_2_1 rfl rfl) n919717_2_2 rfl rfl) n919717_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_3_0 n919717_3_1 rfl rfl) n919717_3_2 rfl rfl) n919717_3_3 rfl (by rw [mus18_len]))

theorem good919718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919718 gram919718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_0_0 n919718_0_1 rfl rfl) n919718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_1_0 n919718_1_1 rfl rfl) n919718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_2_0 n919718_2_1 rfl rfl) n919718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_3_0 n919718_3_1 rfl rfl) n919718_3_2 rfl (by rw [mus14_len]))

theorem good295070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv295070 gram295070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295070_0_0 n295070_0_1 rfl rfl) n295070_0_2 rfl rfl) n295070_0_3 rfl rfl) n295070_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295070_1_0 n295070_1_1 rfl rfl) n295070_1_2 rfl rfl) n295070_1_3 rfl rfl) n295070_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295070_2_0 n295070_2_1 rfl rfl) n295070_2_2 rfl rfl) n295070_2_3 rfl rfl) n295070_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295070_3_0 n295070_3_1 rfl rfl) n295070_3_2 rfl rfl) n295070_3_3 rfl rfl) n295070_3_4 rfl (by rw [mus20_len]))

theorem good295074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv295074 gram295074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295074_0_0 n295074_0_1 rfl rfl) n295074_0_2 rfl rfl) n295074_0_3 rfl rfl) n295074_0_4 rfl rfl) n295074_0_5 rfl rfl) n295074_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295074_1_0 n295074_1_1 rfl rfl) n295074_1_2 rfl rfl) n295074_1_3 rfl rfl) n295074_1_4 rfl rfl) n295074_1_5 rfl rfl) n295074_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295074_2_0 n295074_2_1 rfl rfl) n295074_2_2 rfl rfl) n295074_2_3 rfl rfl) n295074_2_4 rfl rfl) n295074_2_5 rfl rfl) n295074_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295074_3_0 n295074_3_1 rfl rfl) n295074_3_2 rfl rfl) n295074_3_3 rfl rfl) n295074_3_4 rfl rfl) n295074_3_5 rfl rfl) n295074_3_6 rfl (by rw [mus32_len]))

theorem good295076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv295076 gram295076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295076_0_0 n295076_0_1 rfl rfl) n295076_0_2 rfl rfl) n295076_0_3 rfl rfl) n295076_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295076_1_0 n295076_1_1 rfl rfl) n295076_1_2 rfl rfl) n295076_1_3 rfl rfl) n295076_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295076_2_0 n295076_2_1 rfl rfl) n295076_2_2 rfl rfl) n295076_2_3 rfl rfl) n295076_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295076_3_0 n295076_3_1 rfl rfl) n295076_3_2 rfl rfl) n295076_3_3 rfl rfl) n295076_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919717 H) (allFloors_cons (good919718 H) (allFloors_cons (good295070 H) (allFloors_cons (good295074 H) (allFloors_cons (good295076 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34321
